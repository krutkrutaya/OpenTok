package com.ss.android.ugc.aweme.memory.profiler.util;

import X.03FD;
import X.03K8;
import X.03SI;
import X.09Wo;
import X.C0q18;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.inspector.WindowInspector;
import com.google.gson.h;
import com.google.gson.n;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ProfilerViewTreeCollector {
    public static final ProfilerViewTreeCollector INSTANCE = new ProfilerViewTreeCollector();

    public static final class NodeCounter {
        public int value;
    }

    private final h boundsArray(View view) {
        int[] iArr = new int[2];
        try {
            view.getLocationOnScreen(iArr);
        } catch (Throwable unused) {
        }
        h hVar = new h();
        hVar.LJJI(Integer.valueOf(iArr[0]));
        hVar.LJJI(Integer.valueOf(iArr[1]));
        hVar.LJJI(Integer.valueOf(iArr[0] + view.getWidth()));
        hVar.LJJI(Integer.valueOf(iArr[1] + view.getHeight()));
        return hVar;
    }

    private final Activity findActivity(View view) {
        Context context = view.getContext();
        for (int i = 0; (context instanceof ContextWrapper) && i < 16; i++) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    private final List<View> getChildren(ViewGroup viewGroup) {
        View childAt;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
        ArrayList arrayList = new ArrayList();
        09Wo it2 = intRangeLJIIZILJ.iterator();
        while (it2.hasNext()) {
            try {
                childAt = viewGroup.getChildAt(it2.nextInt());
            } catch (Throwable unused) {
                childAt = null;
            }
            if (childAt != null) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    private final String readResourceEntryName(View view) {
        int id = view.getId();
        if (id == -1 || id == 0) {
            return null;
        }
        try {
            return view.getResources().getResourceEntryName(id);
        } catch (Throwable unused) {
            return null;
        }
    }

    private final List<String> readRootViewNames() {
        try {
            Object objInvoke = Class.forName("android.view.WindowManagerGlobal").getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke == null) {
                return 03FD.INSTANCE;
            }
            Object objInvoke2 = objInvoke.getClass().getMethod("getViewRootNames", new Class[0]).invoke(objInvoke, new Object[0]);
            Object[] objArr = objInvoke2 instanceof Object[] ? (Object[]) objInvoke2 : null;
            if (objArr == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : objArr) {
                String str = obj instanceof String ? (String) obj : null;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            return arrayList;
        } catch (Throwable unused) {
            return 03FD.INSTANCE;
        }
    }

    private final List<View> readRootViews() {
        try {
            return Build.VERSION.SDK_INT >= 29 ? WindowInspector.getGlobalWindowViews() : readRootViewsViaWmgReflection();
        } catch (Throwable unused) {
            return readRootViewsViaWmgReflection();
        }
    }

    private final List<View> readRootViewsViaWmgReflection() {
        try {
            Object objInvoke = Class.forName("android.view.WindowManagerGlobal").getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke == null) {
                return 03FD.INSTANCE;
            }
            Object objInvoke2 = objInvoke.getClass().getMethod("getRootViews", new Class[0]).invoke(objInvoke, new Object[0]);
            List<View> list = objInvoke2 instanceof List ? (List) objInvoke2 : null;
            return list == null ? 03FD.INSTANCE : list;
        } catch (Throwable unused) {
            return 03FD.INSTANCE;
        }
    }

    private final n serializeNode(View view, int i, NodeCounter nodeCounter, boolean z) {
        nodeCounter.value++;
        n nVar = new n();
        nVar.LJJII("className", view.getClass().getName());
        nVar.LJJII("resourceId", readResourceEntryName(view));
        nVar.LJJ("bounds", boundsArray(view));
        nVar.LJJIFFI(Integer.valueOf(view.getWidth()), "width");
        nVar.LJJIFFI(Integer.valueOf(view.getHeight()), "height");
        nVar.LJJII("visibility", visibilityName(view.getVisibility()));
        if (z || (view instanceof LynxView)) {
            nVar.LJJII("objId", C0q18.LIZ(view));
        }
        h hVar = new h();
        if ((view instanceof ViewGroup) && i < 200) {
            Iterator<View> it2 = getChildren((ViewGroup) view).iterator();
            while (it2.hasNext()) {
                hVar.LJJ(serializeNode(it2.next(), i + 1, nodeCounter, z));
            }
        }
        nVar.LJJ("children", hVar);
        return nVar;
    }

    private final String visibilityName(int i) {
        return i != 0 ? i != 4 ? i == 8 ? "GONE" : "VISIBLE" : "INVISIBLE" : "VISIBLE";
    }

    public final h collect(boolean z) {
        h hVar = new h();
        List<View> rootViews = readRootViews();
        List<String> rootViewNames = readRootViewNames();
        if (rootViews.isEmpty()) {
            return hVar;
        }
        int i = 0;
        for (View view : rootViews) {
            int i2 = i + 1;
            try {
                n nVar = new n();
                String simpleName = (String) 03SI.LJJLIIIJ(i, rootViewNames);
                if (simpleName == null) {
                    simpleName = view.getClass().getSimpleName();
                }
                nVar.LJJII("windowName", simpleName);
                nVar.LJJII("rootClass", view.getClass().getName());
                ProfilerViewTreeCollector profilerViewTreeCollector = INSTANCE;
                nVar.LJJ("rootBounds", profilerViewTreeCollector.boundsArray(view));
                NodeCounter nodeCounter = new NodeCounter();
                nVar.LJJ("tree", profilerViewTreeCollector.serializeNode(view, 0, nodeCounter, z));
                nVar.LJJIFFI(Integer.valueOf(nodeCounter.value), "totalNodes");
                Activity activityFindActivity = profilerViewTreeCollector.findActivity(view);
                if (activityFindActivity != null) {
                    nVar.LJJII("attachedActivity", activityFindActivity.getClass().getName());
                    nVar.LJJII("attachedActivityObjId", C0q18.LIZ(activityFindActivity));
                }
                hVar.LJJ(nVar);
            } catch (Throwable unused) {
            }
            i = i2;
        }
        return hVar;
    }
}
