package com.ss.android.ugc.aweme.memory.profiler.util;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03xi;
import X.07Du;
import X.08pR;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS91S0201000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ProfilerAnimatedImageDrawable {
    public static final ProfilerAnimatedImageDrawable INSTANCE = new ProfilerAnimatedImageDrawable();

    private final void collectAnimatedDrawables(View view, List<AnimatedImageDrawable> list, Set<Drawable> set) {
        Drawable drawable;
        if (view.getVisibility() != 0) {
            return;
        }
        Drawable background = view.getBackground();
        if (background != null) {
            INSTANCE.findAnimatedDrawable(background, list, set, 0);
        }
        if ((view instanceof ImageView) && (drawable = ((ImageView) view).getDrawable()) != null) {
            INSTANCE.findAnimatedDrawable(drawable, list, set, 0);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                collectAnimatedDrawables(viewGroup.getChildAt(i), list, set);
            }
        }
    }

    private final Method findMethod(Class<?> cls, String str, Class<?>... clsArr) throws NoSuchMethodException, SecurityException {
        Class[] clsArr2 = (Class[]) 03BU.LJJIFFI(clsArr).toArray(new Class[0]);
        while (cls != null) {
            try {
                Method declaredMethod = cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr2, clsArr2.length));
                declaredMethod.setAccessible(true);
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
                cls = cls.getSuperclass();
            }
        }
        return null;
    }

    private final void forEachChildDrawable(Drawable drawable, Function1<? super Drawable, Unit> function1) {
        Drawable drawable2;
        Integer num;
        Drawable drawable3;
        try {
            Class<?> cls = drawable.getClass();
            Method methodFindMethod = findMethod(cls, "getNumberOfLayers", new Class[0]);
            Method methodFindMethod2 = findMethod(cls, "getDrawable", Integer.TYPE);
            if (methodFindMethod == null || methodFindMethod2 == null) {
                Method methodFindMethod3 = findMethod(cls, "getDrawable", new Class[0]);
                if (methodFindMethod3 != null) {
                    Object objD0 = 03Ir.d0(methodFindMethod3, drawable, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxPbnBUcWNzASDwoiQv4uYY/XKjZsZXETBP3jY/RiLSjoI9PjXtCY4+ZGL4EPwwsVCw6Acs4lbzB77+6jZ0oSqLqJWRIXWaFIJDpkH3epmWiQRnvkbbZ0UO//dNOmd8x+lG6k6NuJFgCfN42yK8LTRQfcFzoPNvi5lfVkLhmSwqrwFB+N4H5gXL", (String[]) null));
                    if (!(objD0 instanceof Drawable) || (drawable2 = (Drawable) objD0) == null) {
                        return;
                    }
                    function1.invoke(drawable2);
                    return;
                }
                return;
            }
            Object objD02 = 03Ir.d0(methodFindMethod, drawable, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxPbnBUcWNzASDwoiQv4uYY/XKjZsZXETBP3jY/RiLSjoI9PjXtCY4+ZGL4EPwwsVCw6Acs4lbzB77+6jZ0oSqLqJWRIXWaFIJDpkH3epmWiQRnvkbbZ0UO//dNOmd8x+lG6k6NuJFgCfN42yK8LTRQfcFzoPNvi5lfVkLhmSwqrwFB+N4H5gXL", (String[]) null));
            if (!(objD02 instanceof Integer) || (num = (Integer) objD02) == null) {
                return;
            }
            int iIntValue = num.intValue();
            for (int i = 0; i < iIntValue; i++) {
                Object objD03 = 03Ir.d0(methodFindMethod2, drawable, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxPbnBUcWNzASDwoiQv4uYY/XKjZsZXETBP3jY/RiLSjoI9PjXtCY4+ZGL4EPwwsVCw6Acs4lbzB77+6jZ0oSqLqJWRIXWaFIJDpkH3epmWiQRnvkbbZ0UO//dNOmd8x+lG6k6NuJFgCfN42yK8LTRQfcFzoPNvi5lfVkLhmSwqrwFB+N4H5gXL", (String[]) null));
                if ((objD03 instanceof Drawable) && (drawable3 = (Drawable) objD03) != null) {
                    function1.invoke(drawable3);
                }
            }
        } catch (Throwable unused) {
        }
    }

    private final List<View> getRootViews() {
        Activity activityLIZ;
        Window window;
        View decorView;
        ArrayList arrayList = new ArrayList();
        try {
            Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
            Object objInvoke = cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            Field declaredField = cls.getDeclaredField("mViews");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(objInvoke);
            if (obj instanceof List) {
                for (Object obj2 : (Iterable) obj) {
                    View view = obj2 instanceof View ? (View) obj2 : null;
                    if (view != null) {
                        arrayList.add(view);
                    }
                }
            } else if (obj instanceof Object[]) {
                for (Object obj3 : (Object[]) obj) {
                    View view2 = obj3 instanceof View ? (View) obj3 : null;
                    if (view2 != null) {
                        arrayList.add(view2);
                    }
                }
            }
        } catch (Throwable unused) {
        }
        if (arrayList.isEmpty() && (activityLIZ = 07Du.LIZ()) != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            arrayList.add(decorView);
        }
        return arrayList;
    }

    private final Bitmap renderToBitmap(Drawable drawable) {
        try {
            Rect bounds = drawable.getBounds();
            int iWidth = !bounds.isEmpty() ? bounds.width() : drawable.getIntrinsicWidth();
            int iHeight = !bounds.isEmpty() ? bounds.height() : drawable.getIntrinsicHeight();
            if (iWidth > 0 && iHeight > 0) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iWidth, iHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                if (!bounds.isEmpty()) {
                    canvas.translate(-bounds.left, -bounds.top);
                    drawable.draw(canvas);
                    return bitmapCreateBitmap;
                }
                Rect rect = new Rect(drawable.getBounds());
                drawable.setBounds(0, 0, iWidth, iHeight);
                drawable.draw(canvas);
                drawable.setBounds(rect);
                return bitmapCreateBitmap;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public final void findAnimatedDrawable(Drawable drawable, List<AnimatedImageDrawable> list, Set<Drawable> set, int i) {
        if (i > 20 || !set.add(drawable)) {
            return;
        }
        if (drawable instanceof AnimatedImageDrawable) {
            list.add(drawable);
            return;
        }
        Drawable current = drawable.getCurrent();
        if (current != drawable) {
            findAnimatedDrawable(current, list, set, i + 1);
        }
        forEachChildDrawable(drawable, new AwS91S0201000_23_I1((List) list, (List<AnimatedImageDrawable>) set, (Set<Drawable>) i, 0));
    }

    public final List<Bitmap> materializeOnScreenAnimatedBitmaps() throws InterruptedException {
        final ArrayList arrayList = new ArrayList();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            renderOnScreenAnimatedBitmaps(arrayList);
            return arrayList;
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        00fM.LJJLJ(03xi.LIZIZ(), new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.util.ProfilerAnimatedImageDrawable.materializeOnScreenAnimatedBitmaps.1
            public static void com_ss_android_ugc_aweme_memory_profiler_util_ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_android_ugc_aweme_memory_profiler_util_ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_memory_profiler_util_ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1__run$___twin___() {
                try {
                    ProfilerAnimatedImageDrawable.INSTANCE.renderOnScreenAnimatedBitmaps(arrayList);
                } finally {
                    countDownLatch.countDown();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("ProfilerAnimatedImageDrawable@6664.materializeOnScreenAnimatedBitmaps$1");
                com_ss_android_ugc_aweme_memory_profiler_util_ProfilerAnimatedImageDrawable$materializeOnScreenAnimatedBitmaps$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ProfilerAnimatedImageDrawable@6664.materializeOnScreenAnimatedBitmaps$1");
            }
        });
        try {
            countDownLatch.await();
            return arrayList;
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return arrayList;
        }
    }

    public final void renderOnScreenAnimatedBitmaps(List<Bitmap> list) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            HashSet hashSet = new HashSet();
            Iterator<T> it2 = INSTANCE.getRootViews().iterator();
            while (it2.hasNext()) {
                INSTANCE.collectAnimatedDrawables((View) it2.next(), arrayList, hashSet);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Bitmap bitmapRenderToBitmap = INSTANCE.renderToBitmap((AnimatedImageDrawable) it3.next());
                if (bitmapRenderToBitmap != null) {
                    list.add(bitmapRenderToBitmap);
                }
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("renderOnScreenAnimatedBitmaps result:");
            sbLIZ.append(list.size());
            sbLIZ.append(" cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            sbLIZ.append("(ms)");
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
    }
}
