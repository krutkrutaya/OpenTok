package com.bytedance.poplayer.core;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038E;
import X.038F;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04AZ;
import X.04Ba;
import X.06Iz;
import X.06KM;
import X.06oi;
import X.07yz;
import X.07zv;
import X.08VO;
import X.08VR;
import X.08VZ;
import X.0Emx;
import X.0FM4;
import X.0FeL;
import X.0Ffo;
import X.0GCR;
import X.0GGc;
import X.0IXw;
import X.0KnT;
import X.0UTK;
import X.0UUu;
import X.0dbG;
import X.C02LM;
import X.C0CPM;
import X.C0CTG;
import X.C0CTH;
import X.C0CTR;
import X.C0CUC;
import X.C0CUG;
import X.C0CUJ;
import X.C128000fM;
import X.C751802xm;
import X.C753602y4;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.IPopupTask;
import com.bytedance.poplayer.IStandardPopupTask;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.poplayer.core.PopupTaskExecutor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopupTaskExecutor implements C0CUG, Function2<C0CTH, C0CTH, Unit> {
    public static final Method LLJJJJJIL;
    public static final Method LLJJJJLIIL;
    public static final Method LLJJL;
    public final 06oi LL;
    public final 038F LLJJIJI;
    public final CopyOnWriteArrayList<C0CTR> LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public final AtomicBoolean LLJJJ = new AtomicBoolean(true);
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0CUJ());
    public C0CTR LLJJJJ;

    static {
        Method method;
        Method method2;
        Method method3;
        Method[] declaredMethods = IPopupTask.class.getDeclaredMethods();
        int length = declaredMethods.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            method = null;
            if (i2 >= length) {
                method2 = null;
                break;
            }
            method2 = declaredMethods[i2];
            if (Intrinsics.LJI(method2.getName(), "getRootView")) {
                break;
            } else {
                i2++;
            }
        }
        LLJJJJJIL = method2;
        Method[] declaredMethods2 = IStandardPopupTask.class.getDeclaredMethods();
        int length2 = declaredMethods2.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length2) {
                method3 = null;
                break;
            }
            method3 = declaredMethods2[i3];
            if (Intrinsics.LJI(method3.getName(), "showRootView")) {
                break;
            } else {
                i3++;
            }
        }
        LLJJJJLIIL = method3;
        Method[] declaredMethods3 = IStandardPopupTask.class.getDeclaredMethods();
        int length3 = declaredMethods3.length;
        while (true) {
            if (i >= length3) {
                break;
            }
            Method method4 = declaredMethods3[i];
            if (Intrinsics.LJI(method4.getName(), "getRealShowView")) {
                method = method4;
                break;
            }
            i++;
        }
        LLJJL = method;
    }

    public PopupTaskExecutor(06oi r3, 038F r4, CopyOnWriteArrayList<C0CTR> copyOnWriteArrayList) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = copyOnWriteArrayList;
    }

    public static boolean LIZIZ(08VZ r3) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        06oi popupContext;
        C02LM c02lmLIZIZ;
        06oi popupContext2 = r3.getPopupContext();
        Lifecycle.State currentState = null;
        if ((popupContext2 != null ? popupContext2.LIZIZ() : null) != null && (!PopupManager.LIZLLL().LJIIJ || (popupContext = r3.getPopupContext()) == null || (c02lmLIZIZ = popupContext.LIZIZ()) == null || !c02lmLIZIZ.isDestroyed())) {
            06oi popupContext3 = r3.getPopupContext();
            if (popupContext3 != null && (lifecycleOwner = popupContext3.LIZIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                currentState = lifecycle.getCurrentState();
            }
            if (currentState != Lifecycle.State.DESTROYED) {
                return false;
            }
        }
        return true;
    }

    public static void LIZJ(C0CTR c0ctr, View view, 06oi r6) {
        if (PopupManager.LJIILIIL) {
            PopupTaskObserver popupTaskObserver = new PopupTaskObserver(c0ctr, view, r6);
            r6.LIZIZ.getLifecycle().addObserver(popupTaskObserver);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnGlobalLayoutListener(popupTaskObserver);
                06Iz.LIZ(viewTreeObserver, popupTaskObserver, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            view.addOnAttachStateChangeListener(popupTaskObserver);
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new 0UTK(view, c0ctr);
        View.OnAttachStateChangeListener onAttachStateChangeListener = new 0UUu(view, c0ctr);
        r6.LIZIZ.getLifecycle().addObserver(new registerObserver.1(r6, view, onGlobalLayoutListener, onAttachStateChangeListener));
        ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
        if (viewTreeObserver2 != null) {
            viewTreeObserver2.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver2, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        view.addOnAttachStateChangeListener(onAttachStateChangeListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIIZZ(C0CTR c0ctr, View view, 06oi r5) {
        Context context;
        Integer numLIZ;
        LifecycleOwner lifecycleOwner = r5.LIZIZ;
        if (lifecycleOwner instanceof 038E) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            04Ba r1 = 04Ba.ADD_OBSERVER;
            if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue(), (context = (Context) lifecycleOwner))) != null) {
                LIZJ(c0ctr, view, r5);
                06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        LIZJ(c0ctr, view, r5);
    }

    public final void LIZ() {
        if (this.LLJJJ.get()) {
            CopyOnWriteArrayList<C0CTR> copyOnWriteArrayList = this.LLJJIJIIJIL;
            if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                Iterator<C0CTR> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    C0CTH state = it.next().LLJJJIL.getState();
                    if (state == C0CTH.PENDING || state == C0CTH.SHOWED) {
                        return;
                    }
                }
            }
            this.LLJJJ.set(false);
            ConcurrentHashMap concurrentHashMap = PopupManager.LIZIZ;
            PopupManager.LJIILLIIL(this.LLJJIJI);
            Iterator<C0CTR> it2 = this.LLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                C0CTR next = it2.next();
                next.getClass();
                next.LLJJJIL = C0CUC.LLJJIJI;
            }
            C128000fM.LJJLJ((Handler) this.LLJJJIL.getValue(), 0Ffo.LL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x032e A[PHI: r9
  0x032e: PHI (r9v1 boolean) = (r9v3 boolean), (r9v4 boolean) binds: [B:23:0x0093, B:21:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final X.C0CTR r11, final X.06oi r12) {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.poplayer.core.PopupTaskExecutor.LIZLLL(X.0CTR, X.06oi):void");
    }

    public final void LJ(final C0CTR c0ctr, boolean z, boolean z2) {
        0GCR r6;
        String errMsg;
        if (z || z2) {
            r6 = 0GCR.INTERCEPT;
            errMsg = 0GGc.INTERCEPT.getErrMsg();
        } else {
            r6 = 0GCR.DISPERSION;
            errMsg = 0GGc.DISPERSION.getErrMsg();
        }
        08VO r2 = c0ctr.LLJJJIL;
        int errCode = r6.getErrCode();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(errMsg);
        sbLIZ.append('.');
        r2.showPopupFailed(errCode, C753602y4.LIZIZ(sbLIZ));
        07yz r3 = PopupManager.LIZLLL().LJI;
        if (r3 != null) {
            08VO r22 = c0ctr.LLJJJIL;
            int errCode2 = r6.getErrCode();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(errMsg);
            sbLIZ2.append('.');
            r3.LIZ(r22, errCode2, C753602y4.LIZIZ(sbLIZ2));
        }
        final 0dbG r8 = z ? 0dbG.POPUP_INTERCEPTOR : 0dbG.POPUP_DISPERSION;
        final String sceneId = this.LLJJIJI.getSceneId();
        final String str = "Interceptor";
        final Pair pair = null;
        PopupManager.LIZLLL().LJIIIZ.execute(new Runnable() { // from class: X.1Iio
            public final void LIZ() {
                Function2 function2 = PopupManager.LIZLLL().LJIIIIZZ;
                if (function2 != null) {
                    C0CTR c0ctr2 = c0ctr;
                    Pair<Integer, String> pair2 = pair;
                    String str2 = sceneId;
                    0dbG r62 = r8;
                    String str3 = str;
                    HashMap map = new HashMap();
                    map.put("task_id", c0ctr2.LLJJIJI);
                    InterfaceC111680Cvs interfaceC111680Cvs = (InterfaceC111680Cvs) c0ctr2.LLJJJIL.getClass().getAnnotation(InterfaceC111680Cvs.class);
                    if (interfaceC111680Cvs != null) {
                        map.put("popup_key", interfaceC111680Cvs.value());
                    }
                    if (pair2 != null) {
                        map.put("reason_code", String.valueOf(pair2.getFirst().intValue()));
                        map.put("reason_msg", pair2.getSecond());
                    }
                    map.put("scene_id", str2);
                    map.put("fail_code", String.valueOf(r62.getFailCode()));
                    map.put("reason", str3);
                    map.put("element_label", c0ctr2.LLJJJIL.elementLabel);
                    map.put("trigger_id", c0ctr2.LLJJJIL.triggerId);
                    c0ctr2.LLJJJJJIL.LIZ(map);
                    function2.invoke("pop_show_failed", map);
                }
                PopupManager.LJIIJ(c0ctr.LLJJJIL, false);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("MobHelper@b873.mobShowFailedPop$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("MobHelper@b873.mobShowFailedPop$1");
                }
                C751802xm.LIZIZ("MobHelper@b873.mobShowFailedPop$1");
            }
        });
    }

    public final void LJFF() {
        PopupManager.LIZLLL().LJIIIZ.execute(new 0FeL(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e A[Catch: all -> 0x006d, TryCatch #0 {all -> 0x006d, blocks: (B:3:0x0005, B:5:0x0009, B:7:0x0011, B:8:0x0017, B:10:0x0020, B:12:0x0026, B:14:0x0034, B:16:0x0040, B:20:0x0054, B:22:0x005c, B:24:0x0060, B:18:0x004e, B:27:0x006a), top: B:41:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06oi LJIIIZ(X.C0CTR r9) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.poplayer.core.PopupTaskExecutor.LJIIIZ(X.0CTR):X.06oi");
    }

    public final void LJIIJ(final C0CTR c0ctr, final 06oi r10) {
        View view;
        C0CTG stateWrapper = c0ctr.LLJJJIL.getStateWrapper();
        synchronized (stateWrapper) {
            ((ArrayList) stateWrapper.LIZIZ).add(this);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("task=");
        sbLIZ.append(c0ctr.LLJJIJI);
        sbLIZ.append(" showPopLayer");
        07zv.LIZ(C753602y4.LIZIZ(sbLIZ));
        if (PopupManager.LJIIIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("task=");
            sbLIZ2.append(c0ctr.LLJJIJI);
            sbLIZ2.append(" show failed: manager_stopped");
            07zv.LIZ(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        c0ctr.LLJJJJJIL.LIZIZ[C0CPM.ALL.ordinal()] = System.currentTimeMillis();
        PopupManager.LIZLLL().LJIIIZ.execute(new 0Emx(c0ctr, r10));
        07yz r1 = PopupManager.LIZLLL().LJI;
        if (r1 != null) {
            r1.LIZJ(c0ctr.LLJJJIL);
        }
        08VO r2 = c0ctr.LLJJJIL;
        Iterator it = PopupManager.LJIILL.iterator();
        while (it.hasNext()) {
            ((0KnT) it.next()).LIZ(r2);
        }
        ConcurrentHashMap concurrentHashMap = PopupManager.LIZIZ;
        PopupManager.LJIIJ(c0ctr.LLJJJIL, true);
        IStandardPopupTask iStandardPopupTask = c0ctr.LLJJJIL;
        if (iStandardPopupTask instanceof 08VR) {
            iStandardPopupTask.getStateWrapper().LIZJ();
            08VR r0 = c0ctr.LLJJJIL;
            r0.showPopup(r10, r0.getStateWrapper());
            PopupManager.LJ.add(c0ctr.LLJJJIL.getId());
            return;
        }
        if (iStandardPopupTask instanceof IPopupTask) {
            final Object objLJII = ((IPopupTask) iStandardPopupTask).LJII(r10);
            if (objLJII == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("task=");
                sbLIZ3.append(c0ctr.LLJJIJI);
                sbLIZ3.append(" show failed: showPopup_returns_null");
                07zv.LIZ(C753602y4.LIZIZ(sbLIZ3));
                c0ctr.LLJJJIL.getStateWrapper().LIZIZ();
                LJFF();
                return;
            }
            Method method = LLJJJJJIL;
            Object objD0 = method != null ? 03Ir.d0(method, c0ctr.LLJJJIL, new Object[]{objLJII}, new 03Iq("dzBzEgAjS8/YVFkiQFyUaTx+nDE3uF1zoslidQ4UDVt7WdPfIPAVKZPsJiuJv2HH+NJ5d3CCYVedFQ0uXWmS1wjYNoaz19lyBk8GzQ01iV7J2bDFV7gKDHCDgh/O40k+PjiX3s6NNa51V5OXfSaZ4PHkQoFzHTDH1oCEQDugK7OaEv+rCHaflieytb49XEWh60NCxSSRdOkCcg==", (String[]) null)) : null;
            view = objD0 instanceof View ? (View) objD0 : null;
            c0ctr.LLJJJIL.getStateWrapper().LIZJ();
            PopupManager.LJ.add(c0ctr.LLJJJIL.getId());
            if (view == null) {
                C128000fM.LJJLJ((Handler) this.LLJJJIL.getValue(), new Runnable() { // from class: X.1Iiq
                    public final void LIZ() {
                        Method method2 = PopupTaskExecutor.LLJJJJJIL;
                        Object objD02 = method2 != null ? 03Ir.d0(method2, c0ctr.LLJJJIL, new Object[]{objLJII}, new 03Iq("dzBzEgAjS8/YVFkiQFyUaTx+nDE3uF1zoslidQ4UDVt7WdPfIPAVKZPsJiuJv3HA4ngW7v0xDlge4XhPEginbp4svXC46QGUa/pd67ZeNdXquPmmXF4cGF2FG0RbuDOcArwrSQ3o67PQCpGE5y6eVz/k69BXU/2yVpGy5bf0s6GFHB0=", (String[]) null)) : null;
                        View view2 = objD02 instanceof View ? (View) objD02 : null;
                        if (view2 == null) {
                            07zv.LIZ("task=" + c0ctr.LLJJIJI + " getRootView null, dismiss to unblock queue");
                            c0ctr.LLJJJIL.getStateWrapper().LIZ();
                            return;
                        }
                        if (PopupManager.LJIIIZ()) {
                            07zv.LIZ("task=" + c0ctr.LLJJIJI + " show failed: manager_stopped (deferred)");
                            c0ctr.LLJJJIL.getStateWrapper().LIZ();
                            return;
                        }
                        PopupTaskExecutor popupTaskExecutor = this;
                        C0CTR c0ctr2 = c0ctr;
                        06oi r02 = r10;
                        popupTaskExecutor.getClass();
                        PopupTaskExecutor.LJIIIIZZ(c0ctr2, view2, r02);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("PopupTaskExecutor@ad7d.showPopLayerInner$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("PopupTaskExecutor@ad7d.showPopLayerInner$1");
                        }
                        C751802xm.LIZIZ("PopupTaskExecutor@ad7d.showPopLayerInner$1");
                    }
                });
                return;
            } else {
                LJIIIIZZ(c0ctr, view, r10);
                return;
            }
        }
        if (iStandardPopupTask instanceof IStandardPopupTask) {
            final Object objLJIIJ = iStandardPopupTask.LJIIJ(r10);
            if (objLJIIJ == null) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("task=");
                sbLIZ4.append(c0ctr.LLJJIJI);
                sbLIZ4.append(" show failed: buildPopupView_returns_null");
                07zv.LIZ(C753602y4.LIZIZ(sbLIZ4));
                c0ctr.LLJJJIL.getStateWrapper().LIZIZ();
                LJFF();
                return;
            }
            Method method2 = LLJJJJLIIL;
            Object objD02 = method2 != null ? 03Ir.d0(method2, c0ctr.LLJJJIL, new Object[]{objLJIIJ, r10}, new 03Iq("dzBzEgAjS8/YVFkiQFyUaTx+nDE3uF1zoslidQ4UDVt7WdPfIPAVKZPsJiuJv3fXxuj0YhiCseUKpiYL+0RVVun7sAZW02A6rSTFE9TkKeD2EMZoyyYUjwg9xa2F+6tAqH7OvRWq8t4EeH51F1zTLfv5SRZY9RkQbZHj/Uv03ammk0gY2S61htzQkpx7THu8mgHyIOiZuoBW0pjPndQNjw==", (String[]) null)) : null;
            view = objD02 instanceof View ? (View) objD02 : null;
            c0ctr.LLJJJIL.getStateWrapper().LIZJ();
            PopupManager.LJ.add(c0ctr.LLJJJIL.getId());
            c0ctr.LLJJJIL.LIZIZ();
            if (view == null) {
                C128000fM.LJJLJ((Handler) this.LLJJJIL.getValue(), new Runnable() { // from class: X.1Iip
                    public final void LIZ() {
                        Method method3 = PopupTaskExecutor.LLJJL;
                        Object objD03 = method3 != null ? 03Ir.d0(method3, c0ctr.LLJJJIL, new Object[]{objLJIIJ}, new 03Iq("dzBzEgAjS8/YVFkiQFyUaTx+nDE3uF1zoslidQ4UDVt7WdPfIPAVKZPsJiuJv3HA4ngW7v0xDlge4XhPEginbp4svXC46QGUa/pd67ZeNdXquPmmXF4cGF2FG0RNqDmI+qpGaBx+iXWihDrDmEnOPLAzG8lv9DksL3du1Ef8mT6XsdN436085n0=", (String[]) null)) : null;
                        View view2 = objD03 instanceof View ? (View) objD03 : null;
                        if (view2 == null) {
                            07zv.LIZ("task=" + c0ctr.LLJJIJI + " getRealShowView null, dismiss to unblock queue");
                            c0ctr.LLJJJIL.getStateWrapper().LIZ();
                            return;
                        }
                        if (PopupManager.LJIIIZ()) {
                            07zv.LIZ("task=" + c0ctr.LLJJIJI + " show failed: manager_stopped (deferred)");
                            c0ctr.LLJJJIL.getStateWrapper().LIZ();
                            return;
                        }
                        PopupTaskExecutor popupTaskExecutor = this;
                        C0CTR c0ctr2 = c0ctr;
                        06oi r02 = r10;
                        popupTaskExecutor.getClass();
                        PopupTaskExecutor.LJIIIIZZ(c0ctr2, view2, r02);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("PopupTaskExecutor@ad7d.executeStandardRealShow$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("PopupTaskExecutor@ad7d.executeStandardRealShow$1");
                        }
                        C751802xm.LIZIZ("PopupTaskExecutor@ad7d.executeStandardRealShow$1");
                    }
                });
            } else {
                LJIIIIZZ(c0ctr, view, r10);
            }
        }
    }

    public final void LJIIJJI() {
        C0CTR c0ctr;
        synchronized (this.LLJJIJIIJIL) {
            LIZ();
            try {
                c0ctr = (C0CTR) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL);
                030D.constructor-impl(c0ctr);
            } catch (Throwable th) {
                c0ctr = new 030F(th);
                030D.constructor-impl(c0ctr);
            }
            if (030D.isFailure-impl(c0ctr)) {
                c0ctr = null;
            }
            C0CTR c0ctr2 = c0ctr;
            this.LLJJJJ = c0ctr2;
            if (c0ctr2 != null) {
                this.LLJJIJIIJIL.remove(c0ctr2);
                06oi r0 = LJIIIZ(c0ctr2);
                if (r0 != null) {
                    LIZLLL(c0ctr2, r0);
                } else {
                    LJIIJJI();
                }
            }
        }
    }

    @Override // X.C0CUG
    public final void interrupt() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LLJJIJI.getSceneId());
        sbLIZ.append(" is interrupted.");
        07zv.LIZ(C753602y4.LIZIZ(sbLIZ));
        this.LLJJIJIL = true;
        this.LLJJJ.set(false);
        Iterator<C0CTR> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            C0CTR next = it.next();
            next.getClass();
            next.LLJJJIL = C0CUC.LLJJIJI;
        }
    }

    public final Object invoke(Object obj, Object obj2) {
        08VO r2;
        if (obj2 == C0CTH.DISMISSED) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("task=");
            C0CTR c0ctr = this.LLJJJJ;
            sbLIZ.append(c0ctr != null ? c0ctr.LLJJIJI : null);
            sbLIZ.append(" dismissed");
            07zv.LIZ(C753602y4.LIZIZ(sbLIZ));
            C0CTR c0ctr2 = this.LLJJJJ;
            if (c0ctr2 != null) {
                PopupManager.LIZLLL().LJIIIZ.execute(new 0IXw(c0ctr2));
            }
            C0CTR c0ctr3 = this.LLJJJJ;
            if (c0ctr3 != null && (r2 = c0ctr3.LLJJJIL) != null) {
                07yz r0 = PopupManager.LIZLLL().LJI;
                if (r0 != null) {
                    r0.LIZIZ(r2);
                }
                Iterator it = PopupManager.LJIILLIIL.iterator();
                while (it.hasNext()) {
                    ((0FM4) it.next()).LIZ(r2);
                }
            }
            LJFF();
        }
        return Unit.LIZ;
    }

    @Override // X.C0CUG
    public final boolean isRunning() {
        return this.LLJJJ.get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("PopupTaskExecutor@ad7d.run");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("executor.run: scene=");
        sbLIZ.append(this.LLJJIJI.getSceneId());
        sbLIZ.append(" task_count=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        07zv.LIZ(C753602y4.LIZIZ(sbLIZ));
        LJIIJJI();
        C751802xm.LIZIZ("PopupTaskExecutor@ad7d.run");
    }
}
