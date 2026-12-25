package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.010p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2575010p {
    public static long LIZ;
    public static final ConcurrentHashMap<Integer, Set<C2703015n>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, Map<String, List<C2646013i>>> LIZJ = new ConcurrentHashMap<>();
    public static final HashSet<C2646013i> LIZLLL = new HashSet<>();
    public static final 02zH LJ = 02zF.LIZJ(new C629502e3());

    public static void LIZ(View view, AbstractC2576010q abstractC2576010q) {
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            throw new Exception("Add exposure view must run on the main thread");
        }
        LJIIJJI(new C2703015n(new WeakReference(view), abstractC2576010q));
    }

    public static void LIZIZ(ViewGroup viewGroup) throws Exception {
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            throw new Exception("clearCustomGroup must run on the main thread");
        }
        for (Context context = viewGroup.getContext(); context != null; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                Iterator it = LJFF(LJIIIIZZ()).entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Iterator it2 = ((List) entry.getValue()).iterator();
                    while (it2.hasNext()) {
                        Integer num = ((C2646013i) it2.next()).LJII;
                        int iHashCode = viewGroup.hashCode();
                        if (num != null && num.intValue() == iHashCode) {
                            it2.remove();
                        }
                    }
                    if (((List) entry.getValue()).size() == 0) {
                        it.remove();
                    }
                }
                return;
            }
            if (!(context instanceof ContextWrapper)) {
                return;
            }
        }
    }

    public static final void LIZJ() {
        LIZLLL(LJIIIIZZ(), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(int r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2575010p.LIZLLL(int, boolean):void");
    }

    public static Map LJFF(int i) {
        ConcurrentHashMap<Integer, Map<String, List<C2646013i>>> concurrentHashMap = LIZJ;
        Map<String, List<C2646013i>> map = concurrentHashMap.get(Integer.valueOf(i));
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        concurrentHashMap.put(Integer.valueOf(i), map2);
        return map2;
    }

    public static Set LJI(int i) {
        ConcurrentHashMap<Integer, Set<C2703015n>> concurrentHashMap = LIZIZ;
        Set<C2703015n> set = concurrentHashMap.get(Integer.valueOf(i));
        if (set != null) {
            return set;
        }
        HashSet hashSet = new HashSet();
        concurrentHashMap.put(Integer.valueOf(i), hashSet);
        return hashSet;
    }

    public static C2646013i LJII(C2703015n c2703015n, Map map) {
        Object next;
        String btm_cd = c2703015n.getBTM_CD();
        Object arrayList = map.get(btm_cd);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(btm_cd, arrayList);
        }
        List list = (List) arrayList;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C2646013i) next).LJIIIIZZ, c2703015n.getCarrierID$btm_release())) {
                break;
            }
        }
        C2646013i c2646013i = (C2646013i) next;
        if (c2646013i != null) {
            return c2646013i;
        }
        C2646013i c2646013i2 = new C2646013i(btm_cd);
        c2646013i2.LJ = c2703015n.getRepeatedInsidePage();
        c2646013i2.LJFF = c2703015n.getRepeatedWhenBack();
        c2646013i2.LJI = c2703015n.getExposePeriodSpecification();
        c2703015n.getVisiblePercent();
        c2646013i2.LJIIIIZZ = c2703015n.getCarrierID$btm_release();
        list.add(c2646013i2);
        return c2646013i2;
    }

    public static int LJIIIIZZ() {
        Activity activity;
        WeakReference<Activity> weakReference = C01CH.LLJJJ;
        if (weakReference == null || (activity = weakReference.get()) == null) {
            return 0;
        }
        return activity.hashCode();
    }

    public static boolean LJIIIZ(View view, C2703015n c2703015n) {
        if (view.isAttachedToWindow() && view.hasWindowFocus() && view.getWindowVisibility() == 0 && view.isShown() && view.getWidth() > 0 && view.getHeight() > 0 && view.getAlpha() > 0.0f) {
            Rect rect = new Rect();
            if (!view.getGlobalVisibleRect(rect)) {
                return false;
            }
            float visiblePercent = c2703015n.getVisiblePercent();
            int measuredWidth = view.getMeasuredWidth() * view.getMeasuredHeight();
            int iHeight = rect.height() * rect.width();
            c2703015n.setCurrentPiv(measuredWidth == 0 ? -1.0f : iHeight / measuredWidth);
            if (visiblePercent == 0.0f) {
                if (iHeight > 0) {
                    return true;
                }
            } else if (iHeight >= measuredWidth * visiblePercent) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(java.lang.String r6) {
        /*
            int r0 = LJIIIIZZ()
            java.util.Set r5 = LJI(r0)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r5.iterator()
        L11:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.015n r0 = (X.C2703015n) r0
            java.lang.ref.WeakReference r0 = r0.getViewRef()
            java.lang.Object r1 = r0.get()
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L42
            X.01C9 r0 = X.C01C9.LIZ
            r0.getClass()
            r0 = 0
            X.01CA r0 = X.C01C9.LIZLLL(r1, r0)
            if (r0 == 0) goto L42
            java.lang.String r0 = r0.LIZ
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L11
            r4.add(r2)
            goto L11
        L42:
            r0 = 0
            goto L38
        L44:
            java.util.Set r0 = X.03SI.LLILII(r4)
            r5.removeAll(r0)
            int r0 = LJIIIIZZ()
            java.util.Map r0 = LJFF(r0)
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L5b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r1 = r0.iterator()
        L71:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r1.next()
            X.013i r0 = (X.C2646013i) r0
            java.lang.String r0 = r0.LJIIIIZZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L71
            r1.remove()
            goto L71
        L89:
            java.lang.Object r0 = r2.getValue()
            java.util.List r0 = (java.util.List) r0
            int r0 = r0.size()
            if (r0 != 0) goto L5b
            r3.remove()
            goto L5b
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2575010p.LJIIJ(java.lang.String):void");
    }

    public static void LJIIJJI(C2703015n c2703015n) {
        String str = null;
        if (!c2703015n.isCommon()) {
            Set setLJI = LJI(LJIIIIZZ());
            c2703015n.setActivityID(LJIIIIZZ());
            setLJI.add(c2703015n);
            View view = c2703015n.getViewRef().get();
            if (view != null) {
                C01C9.LIZ.getClass();
                C01CA c01caLIZLLL = C01C9.LIZLLL(view, null);
                if (c01caLIZLLL != null) {
                    str = c01caLIZLLL.LIZ;
                }
            }
            c2703015n.setCarrierID$btm_release(str);
            C2711015v.LIZ(c2703015n, new C629302e1(c2703015n), new C629402e2(c2703015n));
            return;
        }
        Iterator<T> it = LIZIZ.values().iterator();
        while (it.hasNext()) {
            Set set = (Set) it.next();
            if (!set.contains(c2703015n)) {
                set.add(c2703015n);
            }
        }
        View view2 = c2703015n.getViewRef().get();
        if (view2 != null) {
            C01C9.LIZ.getClass();
            C01CA c01caLIZLLL2 = C01C9.LIZLLL(view2, null);
            if (c01caLIZLLL2 != null) {
                str = c01caLIZLLL2.LIZ;
            }
        }
        c2703015n.setCarrierID$btm_release(str);
        C2711015v.LIZ(c2703015n, new C629102dz(c2703015n), new C629202e0(c2703015n));
    }
}
