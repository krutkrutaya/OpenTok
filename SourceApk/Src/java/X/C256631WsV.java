package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256631WsV {
    public static void LIZ(View view, View view2, List<View> list) {
        if (view.getVisibility() != 0) {
            return;
        }
        if (!(view instanceof ViewGroup)) {
            if (view.getVisibility() == 0) {
                ((ArrayList) list).add(view);
                return;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isTransitionGroup() && view != view2) {
            ((ArrayList) list).add(viewGroup);
            return;
        }
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            LIZ(viewGroup.getChildAt(i), view2, list);
        }
    }

    public static View LIZIZ(View view, boolean z, String str) {
        View viewLIZIZ;
        if (str.equals(01Ab.LJFF(view))) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                return null;
            }
            View childAt = viewGroup.getChildAt(i);
            if ((childAt.getVisibility() == 0 || !z) && (viewLIZIZ = LIZIZ(childAt, z, str)) != null) {
                return viewLIZIZ;
            }
            i++;
        }
    }

    public static void LIZJ(View view) {
        try {
            if (C256681Wsa.LIZ != null) {
                if (!C256651WsX.LJFF) {
                    try {
                        if (!C256651WsX.LIZIZ) {
                            try {
                                C256651WsX.LIZ = Class.forName("android.view.GhostView");
                            } catch (ClassNotFoundException unused) {
                            }
                            C256651WsX.LIZIZ = true;
                        }
                        Method declaredMethod = C256651WsX.LIZ.getDeclaredMethod("removeGhost", View.class);
                        C256651WsX.LJ = declaredMethod;
                        declaredMethod.setAccessible(true);
                    } catch (NoSuchMethodException unused2) {
                    }
                    C256651WsX.LJFF = true;
                }
                Method method = C256651WsX.LJ;
                if (method != null) {
                    try {
                        03Ir.d0(method, (Object) null, new Object[]{view}, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1avWjRBM6DOGFwCR0ryGcsAPmhDmgPiLBkANhkuji6j8kPJpdXDZ+z9/CJnfdDuytYCnGvp+NDNPqipB749eEW6+0a/MhTuXME7cqNqZir1Tg=", (String[]) null));
                        return;
                    } catch (InvocationTargetException e) {
                        throw new RuntimeException(e.getCause());
                    }
                }
                return;
            }
            if (Build.VERSION.SDK_INT != 28) {
                C256521WsK c256521WsK = (C256521WsK) view.getTag(2131374542);
                if (c256521WsK != null) {
                    int i = c256521WsK.LLJJIJI - 1;
                    c256521WsK.LLJJIJI = i;
                    if (i <= 0) {
                        ViewGroup viewGroup = (ViewGroup) c256521WsK.getParent();
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, c256521WsK);
                        viewGroup.removeView(c256521WsK);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!C256661WsY.LJFF) {
                try {
                    if (!C256661WsY.LIZIZ) {
                        try {
                            C256661WsY.LIZ = Class.forName("android.view.GhostView");
                        } catch (ClassNotFoundException unused3) {
                        }
                        C256661WsY.LIZIZ = true;
                    }
                    Method declaredMethod2 = C256661WsY.LIZ.getDeclaredMethod("removeGhost", View.class);
                    C256661WsY.LJ = declaredMethod2;
                    declaredMethod2.setAccessible(true);
                } catch (NoSuchMethodException unused4) {
                }
                C256661WsY.LJFF = true;
            }
            Method method2 = C256661WsY.LJ;
            if (method2 != null) {
                try {
                    03Ir.d0(method2, (Object) null, new Object[]{view}, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1avWjRBM6DOGFwCR0ryGcsAPmhDmgPm6pqHd97WpOLtDoFLnHUq9++cXBmKQGPs3imS8j+0LCBQgP/vl6h74nM2vO3mSDYPiAZCFr+4aii2cqxBPex", (String[]) null));
                } catch (InvocationTargetException e2) {
                    throw new RuntimeException(e2.getCause());
                }
            }
        } catch (IllegalAccessException unused5) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x020c, code lost:
    
        r8 = r11 - 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.view.View r16, android.view.ViewGroup r17) throws java.lang.NoSuchMethodException, java.lang.SecurityException {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256631WsV.LIZLLL(android.view.View, android.view.ViewGroup):void");
    }

    public static List<04Xy<String, View>> LJ(01f2<String, View> r8) {
        ArrayList arrayList = new ArrayList();
        boolean z = true;
        while (!r8.isEmpty()) {
            for (int i = ((00XF) r8).LLJJIJIIJIL - 1; i >= 0; i--) {
                View view = (View) r8.LJIIIIZZ(i);
                Object objLJFF = r8.LJFF(i);
                if (z && (view == null || !view.isAttachedToWindow() || objLJFF == null)) {
                    r8.LJI(i);
                } else {
                    Object parent = view.getParent();
                    while (true) {
                        if (!(parent instanceof View)) {
                            arrayList.add(new 04Xy(objLJFF, view));
                            r8.LJI(i);
                            break;
                        }
                        View view2 = (View) parent;
                        if (!r8.containsValue(view2)) {
                            parent = view2.getParent();
                        }
                    }
                }
            }
            z = false;
        }
        return arrayList;
    }

    public static 04Xy<List<View>, List<View>> LJFF(List<View> list) {
        ArrayList arrayList = new ArrayList(list);
        ArrayList arrayList2 = new ArrayList();
        Rect rect = new Rect();
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return new 04Xy<>(arrayList, arrayList2);
            }
            View view = (View) ListProtector.get(arrayList, size);
            if (!view.getGlobalVisibleRect(rect)) {
                ListProtector.remove(arrayList, size);
                arrayList2.add(view);
            }
        }
    }
}
