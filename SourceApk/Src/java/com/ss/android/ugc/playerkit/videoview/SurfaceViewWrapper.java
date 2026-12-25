package com.ss.android.ugc.playerkit.videoview;

import X.00fM;
import X.02y4;
import X.05CD;
import X.05FZ;
import X.09yg;
import X.0AdU;
import X.0Fq1;
import X.0Uwy;
import X.0dXa;
import X.0ypc;
import X.1Vqp;
import X.1Vqq;
import X.1Wwf;
import X.1Wwm;
import X.1aGa;
import X.1aqz;
import X.C03W4;
import X.C07XV;
import X.C07jX;
import X.C08XN;
import X.C099003aJ;
import X.C661908vX;
import X.EnumC486808Ka;
import X.InterfaceC484808Jg;
import X.InterfaceC673008xK;
import X.InterfaceC673208xM;
import X.InterfaceC673808xS;
import X.RunnableC673608xQ;
import X.RunnableC673708xR;
import X.SurfaceHolderCallbackC673408xO;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.playerkit.videoview.SurfaceViewWrapper;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SurfaceViewWrapper implements InterfaceC484808Jg, C07jX, InterfaceC673008xK {
    public static final String LLLF;
    public static boolean LLLFF;
    public static int LLLFFI;
    public static int LLLFZ;
    public EnumC486808Ka LL;
    public SurfaceView LLJJIJI;
    public 1Wwm LLJJIJIIJIL;
    public 0dXa LLJJIJIL;
    public final Set<C07XV> LLJJJ;
    public Boolean LLJJJIL;
    public final InterfaceC673208xM LLJJJJ;
    public boolean LLJJJJJIL;
    public InterfaceC673808xS LLJJJJLIIL;
    public 1Vqq LLJJL;
    public 1aGa LLJJLIIIJLLLLLLLZ;
    public final SurfaceHolderCallbackC673408xO LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final RunnableC673608xQ LLJLL;
    public final RunnableC673708xR LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    static {
        LLLF = ((Boolean) C099003aJ.LJJLIIIJILLIZJL.getValue()).booleanValue() ? "SurfaceViewWrapper<init>" : "UNKNOWN";
        LLLFFI = 0;
        LLLFZ = 0;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.08xO] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.08xQ] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.08xR] */
    public SurfaceViewWrapper(C661908vX c661908vX) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LL = EnumC486808Ka.NOT_DEFINED;
        this.LLJJJ = new LinkedHashSet();
        this.LLJJJIL = Boolean.FALSE;
        this.LLJJJJ = new InterfaceC673208xM() { // from class: X.08xN
            @Override // X.InterfaceC673208xM
            public final void LJIIL() {
                SurfaceViewWrapper.LIZ(this.LIZ);
            }
        };
        this.LLJL = new SurfaceHolder.Callback() { // from class: X.08xO
            /* JADX WARN: Removed duplicated region for block: B:46:0x0114  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x011b  */
            @Override // android.view.SurfaceHolder.Callback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void surfaceChanged(android.view.SurfaceHolder r10, int r11, int r12, int r13) {
                /*
                    Method dump skipped, instructions count: 291
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.SurfaceHolderCallbackC673408xO.surfaceChanged(android.view.SurfaceHolder, int, int, int):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:110:0x0286  */
            /* JADX WARN: Removed duplicated region for block: B:111:0x028e  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x010d  */
            @Override // android.view.SurfaceHolder.Callback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void surfaceCreated(android.view.SurfaceHolder r15) {
                /*
                    Method dump skipped, instructions count: 749
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.SurfaceHolderCallbackC673408xO.surfaceCreated(android.view.SurfaceHolder):void");
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                Surface surface;
                this.LL.LJIJI(null);
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("surfaceDestroyed, surface = ");
                    sbLIZ.append(surfaceHolder.getSurface());
                    sbLIZ.append(", mSurfaceView:");
                    sbLIZ.append(this.LL.LLJJIJI);
                    C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
                }
                if (C08XN.LIZLLL()) {
                    0AdU r5 = C08XN.LIZJ(surfaceHolder.getSurface(), this.LL.LL);
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("surfaceDestroyed mSurfaceControlSession:");
                        sbLIZ2.append(r5);
                        C03W4.LIZIZ("SurfaceViewWrapper", 02y4.LIZIZ(sbLIZ2));
                    }
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    if (surfaceViewWrapper.LL == EnumC486808Ka.FOR_REPARENT) {
                        surfaceViewWrapper.LL = EnumC486808Ka.NOT_DEFINED;
                    }
                    if (surfaceViewWrapper.LL == EnumC486808Ka.PREVIEW) {
                        return;
                    }
                    if (r5 != null) {
                        r5.LIZLLL((InterfaceC673208xM) null);
                        r5.LJIIJ((SurfaceControl) null, (SurfaceView) null, this.LL.LL, 0, 0);
                    }
                }
                if (((Boolean) C099003aJ.Y2.getValue()).booleanValue()) {
                    SurfaceViewWrapper surfaceViewWrapper2 = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper2.LLJJIJI;
                    if (surfaceView instanceof C661908vX) {
                        C661908vX c661908vX2 = (C661908vX) surfaceView;
                        if (c661908vX2.LLJJIJI) {
                            c661908vX2.LLJJIJI = false;
                            surfaceViewWrapper2.LLJLILLLLZIIL = true;
                            return;
                        }
                    }
                }
                Iterator<C07XV> it = this.LL.LLJJJ.iterator();
                while (it.hasNext()) {
                    it.next().LLIIII();
                }
                1aGa r0 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r0.LJ();
                }
                Surface surface2 = surfaceHolder.getSurface();
                if (surface2 != null) {
                    C08TX.LIZLLL.remove(surface2);
                }
                if (((Boolean) C099003aJ.K4.getValue()).booleanValue()) {
                    C08TX.LIZ.remove(this.LL.LLJJIJI.getHolder().getSurface());
                    if (C099003aJ.LJJJJ() && (surface = this.LL.LLJJIJI.getHolder().getSurface()) != null) {
                        C08TX.LIZIZ.remove(surface);
                    }
                    C08TX.LJI.remove(this.LL.LLJJIJI.getHolder().getSurface());
                    C08TX.LIZLLL(this.LL.LLJJIJI.getHolder().getSurface());
                }
                this.LL.LLJLILLLLZIIL = true;
            }
        };
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = new Runnable() { // from class: X.08xQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SurfaceViewWrapper@341d.<field>$2");
                try {
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper.LLJJIJI;
                    if (!surfaceViewWrapper.LJIJ() && surfaceView != null && !surfaceViewWrapper.LLJZ) {
                        try {
                            Field declaredField = SurfaceView.class.getDeclaredField("mRTLastReportedPosition");
                            declaredField.setAccessible(true);
                            Rect rect = (Rect) declaredField.get(surfaceView);
                            if (rect != null && (rect.isEmpty() || rect.centerX() < 05FZ.LIZIZ(surfaceView.getContext()))) {
                                00fM.LJLL(4, surfaceView);
                            }
                        } catch (Exception unused) {
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$2");
                }
                02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$2");
            }
        };
        this.LLJLLIL = new Runnable() { // from class: X.08xR
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SurfaceViewWrapper@341d.<field>$3");
                try {
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper.LLJJIJI;
                    if (!surfaceViewWrapper.LJIJ() && surfaceView != null && !surfaceViewWrapper.LLJZ) {
                        try {
                            Field declaredField = SurfaceView.class.getDeclaredField("mRTLastReportedPosition");
                            declaredField.setAccessible(true);
                            Rect rect = (Rect) declaredField.get(surfaceView);
                            if (rect != null && rect.centerX() < 05FZ.LIZIZ(surfaceView.getContext())) {
                                if (C03W4.LIZ) {
                                    C03W4.LIZIZ("SurfaceView", "SurfaceViewWrapper, abnormal case, unselected SurfaceView still on screen, try set gone/visible");
                                }
                                00fM.LJLL(8, surfaceView);
                                00fM.LJLL(0, surfaceView);
                            }
                        } catch (Exception unused) {
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$3");
                }
                02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$3");
            }
        };
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL = false;
        c661908vX.setRelatedSurfaceHolder(this);
        this.LLJJIJI = c661908vX;
        LJIILLIIL();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.08xO] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.08xQ] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.08xR] */
    public SurfaceViewWrapper(ViewGroup viewGroup) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LL = EnumC486808Ka.NOT_DEFINED;
        this.LLJJJ = new LinkedHashSet();
        this.LLJJJIL = Boolean.FALSE;
        this.LLJJJJ = new InterfaceC673208xM() { // from class: X.08xN
            @Override // X.InterfaceC673208xM
            public final void LJIIL() {
                SurfaceViewWrapper.LIZ(this.LIZ);
            }
        };
        this.LLJL = new SurfaceHolder.Callback() { // from class: X.08xO
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder v, int v2, int v3, int v4) {
                /*
                    Method dump skipped, instructions count: 291
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.SurfaceHolderCallbackC673408xO.surfaceChanged(android.view.SurfaceHolder, int, int, int):void");
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder v) {
                /*
                    Method dump skipped, instructions count: 749
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.SurfaceHolderCallbackC673408xO.surfaceCreated(android.view.SurfaceHolder):void");
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                Surface surface;
                this.LL.LJIJI(null);
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("surfaceDestroyed, surface = ");
                    sbLIZ.append(surfaceHolder.getSurface());
                    sbLIZ.append(", mSurfaceView:");
                    sbLIZ.append(this.LL.LLJJIJI);
                    C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
                }
                if (C08XN.LIZLLL()) {
                    0AdU r5 = C08XN.LIZJ(surfaceHolder.getSurface(), this.LL.LL);
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("surfaceDestroyed mSurfaceControlSession:");
                        sbLIZ2.append(r5);
                        C03W4.LIZIZ("SurfaceViewWrapper", 02y4.LIZIZ(sbLIZ2));
                    }
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    if (surfaceViewWrapper.LL == EnumC486808Ka.FOR_REPARENT) {
                        surfaceViewWrapper.LL = EnumC486808Ka.NOT_DEFINED;
                    }
                    if (surfaceViewWrapper.LL == EnumC486808Ka.PREVIEW) {
                        return;
                    }
                    if (r5 != null) {
                        r5.LIZLLL((InterfaceC673208xM) null);
                        r5.LJIIJ((SurfaceControl) null, (SurfaceView) null, this.LL.LL, 0, 0);
                    }
                }
                if (((Boolean) C099003aJ.Y2.getValue()).booleanValue()) {
                    SurfaceViewWrapper surfaceViewWrapper2 = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper2.LLJJIJI;
                    if (surfaceView instanceof C661908vX) {
                        C661908vX c661908vX2 = (C661908vX) surfaceView;
                        if (c661908vX2.LLJJIJI) {
                            c661908vX2.LLJJIJI = false;
                            surfaceViewWrapper2.LLJLILLLLZIIL = true;
                            return;
                        }
                    }
                }
                Iterator<C07XV> it = this.LL.LLJJJ.iterator();
                while (it.hasNext()) {
                    it.next().LLIIII();
                }
                1aGa r0 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r0.LJ();
                }
                Surface surface2 = surfaceHolder.getSurface();
                if (surface2 != null) {
                    C08TX.LIZLLL.remove(surface2);
                }
                if (((Boolean) C099003aJ.K4.getValue()).booleanValue()) {
                    C08TX.LIZ.remove(this.LL.LLJJIJI.getHolder().getSurface());
                    if (C099003aJ.LJJJJ() && (surface = this.LL.LLJJIJI.getHolder().getSurface()) != null) {
                        C08TX.LIZIZ.remove(surface);
                    }
                    C08TX.LJI.remove(this.LL.LLJJIJI.getHolder().getSurface());
                    C08TX.LIZLLL(this.LL.LLJJIJI.getHolder().getSurface());
                }
                this.LL.LLJLILLLLZIIL = true;
            }
        };
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = new Runnable() { // from class: X.08xQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SurfaceViewWrapper@341d.<field>$2");
                try {
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper.LLJJIJI;
                    if (!surfaceViewWrapper.LJIJ() && surfaceView != null && !surfaceViewWrapper.LLJZ) {
                        try {
                            Field declaredField = SurfaceView.class.getDeclaredField("mRTLastReportedPosition");
                            declaredField.setAccessible(true);
                            Rect rect = (Rect) declaredField.get(surfaceView);
                            if (rect != null && (rect.isEmpty() || rect.centerX() < 05FZ.LIZIZ(surfaceView.getContext()))) {
                                00fM.LJLL(4, surfaceView);
                            }
                        } catch (Exception unused) {
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$2");
                }
                02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$2");
            }
        };
        this.LLJLLIL = new Runnable() { // from class: X.08xR
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SurfaceViewWrapper@341d.<field>$3");
                try {
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper.LLJJIJI;
                    if (!surfaceViewWrapper.LJIJ() && surfaceView != null && !surfaceViewWrapper.LLJZ) {
                        try {
                            Field declaredField = SurfaceView.class.getDeclaredField("mRTLastReportedPosition");
                            declaredField.setAccessible(true);
                            Rect rect = (Rect) declaredField.get(surfaceView);
                            if (rect != null && rect.centerX() < 05FZ.LIZIZ(surfaceView.getContext())) {
                                if (C03W4.LIZ) {
                                    C03W4.LIZIZ("SurfaceView", "SurfaceViewWrapper, abnormal case, unselected SurfaceView still on screen, try set gone/visible");
                                }
                                00fM.LJLL(8, surfaceView);
                                00fM.LJLL(0, surfaceView);
                            }
                        } catch (Exception unused) {
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$3");
                }
                02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$3");
            }
        };
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL = false;
        LJIILIIL(0, 0, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.08xO] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.08xQ] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.08xR] */
    public SurfaceViewWrapper(ViewGroup viewGroup, int i, int i2, EnumC486808Ka enumC486808Ka, boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.LL = EnumC486808Ka.NOT_DEFINED;
        this.LLJJJ = new LinkedHashSet();
        this.LLJJJIL = Boolean.FALSE;
        this.LLJJJJ = new InterfaceC673208xM() { // from class: X.08xN
            @Override // X.InterfaceC673208xM
            public final void LJIIL() {
                SurfaceViewWrapper.LIZ(this.LIZ);
            }
        };
        this.LLJL = new SurfaceHolder.Callback() { // from class: X.08xO
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder v, int v2, int v3, int v4) {
                /*
                    Method dump skipped, instructions count: 291
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.SurfaceHolderCallbackC673408xO.surfaceChanged(android.view.SurfaceHolder, int, int, int):void");
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder v) {
                /*
                    Method dump skipped, instructions count: 749
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.SurfaceHolderCallbackC673408xO.surfaceCreated(android.view.SurfaceHolder):void");
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                Surface surface;
                this.LL.LJIJI(null);
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("surfaceDestroyed, surface = ");
                    sbLIZ.append(surfaceHolder.getSurface());
                    sbLIZ.append(", mSurfaceView:");
                    sbLIZ.append(this.LL.LLJJIJI);
                    C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
                }
                if (C08XN.LIZLLL()) {
                    0AdU r5 = C08XN.LIZJ(surfaceHolder.getSurface(), this.LL.LL);
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("surfaceDestroyed mSurfaceControlSession:");
                        sbLIZ2.append(r5);
                        C03W4.LIZIZ("SurfaceViewWrapper", 02y4.LIZIZ(sbLIZ2));
                    }
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    if (surfaceViewWrapper.LL == EnumC486808Ka.FOR_REPARENT) {
                        surfaceViewWrapper.LL = EnumC486808Ka.NOT_DEFINED;
                    }
                    if (surfaceViewWrapper.LL == EnumC486808Ka.PREVIEW) {
                        return;
                    }
                    if (r5 != null) {
                        r5.LIZLLL((InterfaceC673208xM) null);
                        r5.LJIIJ((SurfaceControl) null, (SurfaceView) null, this.LL.LL, 0, 0);
                    }
                }
                if (((Boolean) C099003aJ.Y2.getValue()).booleanValue()) {
                    SurfaceViewWrapper surfaceViewWrapper2 = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper2.LLJJIJI;
                    if (surfaceView instanceof C661908vX) {
                        C661908vX c661908vX2 = (C661908vX) surfaceView;
                        if (c661908vX2.LLJJIJI) {
                            c661908vX2.LLJJIJI = false;
                            surfaceViewWrapper2.LLJLILLLLZIIL = true;
                            return;
                        }
                    }
                }
                Iterator<C07XV> it = this.LL.LLJJJ.iterator();
                while (it.hasNext()) {
                    it.next().LLIIII();
                }
                1aGa r0 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    r0.LJ();
                }
                Surface surface2 = surfaceHolder.getSurface();
                if (surface2 != null) {
                    C08TX.LIZLLL.remove(surface2);
                }
                if (((Boolean) C099003aJ.K4.getValue()).booleanValue()) {
                    C08TX.LIZ.remove(this.LL.LLJJIJI.getHolder().getSurface());
                    if (C099003aJ.LJJJJ() && (surface = this.LL.LLJJIJI.getHolder().getSurface()) != null) {
                        C08TX.LIZIZ.remove(surface);
                    }
                    C08TX.LJI.remove(this.LL.LLJJIJI.getHolder().getSurface());
                    C08TX.LIZLLL(this.LL.LLJJIJI.getHolder().getSurface());
                }
                this.LL.LLJLILLLLZIIL = true;
            }
        };
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = new Runnable() { // from class: X.08xQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SurfaceViewWrapper@341d.<field>$2");
                try {
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper.LLJJIJI;
                    if (!surfaceViewWrapper.LJIJ() && surfaceView != null && !surfaceViewWrapper.LLJZ) {
                        try {
                            Field declaredField = SurfaceView.class.getDeclaredField("mRTLastReportedPosition");
                            declaredField.setAccessible(true);
                            Rect rect = (Rect) declaredField.get(surfaceView);
                            if (rect != null && (rect.isEmpty() || rect.centerX() < 05FZ.LIZIZ(surfaceView.getContext()))) {
                                00fM.LJLL(4, surfaceView);
                            }
                        } catch (Exception unused) {
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$2");
                }
                02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$2");
            }
        };
        this.LLJLLIL = new Runnable() { // from class: X.08xR
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SurfaceViewWrapper@341d.<field>$3");
                try {
                    SurfaceViewWrapper surfaceViewWrapper = this.LL;
                    SurfaceView surfaceView = surfaceViewWrapper.LLJJIJI;
                    if (!surfaceViewWrapper.LJIJ() && surfaceView != null && !surfaceViewWrapper.LLJZ) {
                        try {
                            Field declaredField = SurfaceView.class.getDeclaredField("mRTLastReportedPosition");
                            declaredField.setAccessible(true);
                            Rect rect = (Rect) declaredField.get(surfaceView);
                            if (rect != null && rect.centerX() < 05FZ.LIZIZ(surfaceView.getContext())) {
                                if (C03W4.LIZ) {
                                    C03W4.LIZIZ("SurfaceView", "SurfaceViewWrapper, abnormal case, unselected SurfaceView still on screen, try set gone/visible");
                                }
                                00fM.LJLL(8, surfaceView);
                                00fM.LJLL(0, surfaceView);
                            }
                        } catch (Exception unused) {
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$3");
                }
                02xm.LIZIZ("SurfaceViewWrapper@341d.<field>$3");
            }
        };
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL = false;
        if (enumC486808Ka != null) {
            this.LL = enumC486808Ka;
        }
        LJIILIIL(i, i2, viewGroup, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceViewWrapper， mSurfaceView = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", surfaceType = ");
        sbLIZ.append(enumC486808Ka);
        sbLIZ.append(", optSurfaceViewTranslate = ");
        sbLIZ.append(z);
        C03W4.LIZIZ("SurfaceViewWrapper", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZ(SurfaceViewWrapper surfaceViewWrapper) {
        SurfaceView surfaceView;
        if (surfaceViewWrapper.LLJJJIL.booleanValue()) {
            return;
        }
        surfaceViewWrapper.LLJJJIL = Boolean.TRUE;
        0AdU r2 = C08XN.LIZIZ;
        if (r2 != null) {
            if (!09yg.LIZ() && (surfaceView = surfaceViewWrapper.LLJJIJI) != null) {
                SurfaceHolder holder = surfaceView.getHolder();
                C08XN.LJFF(holder == null ? null : holder.getSurface(), r2);
                surfaceViewWrapper.LJIJI(r2);
            }
            if (r2 == C08XN.LIZIZ) {
                C08XN.LIZIZ = null;
            }
        }
        Iterator<C07XV> it = surfaceViewWrapper.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().LJIIL();
        }
    }

    public static ViewGroup.LayoutParams LJIILJJIL(ViewGroup viewGroup, int i, int i2) {
        if (viewGroup instanceof FrameLayout) {
            return new FrameLayout.LayoutParams(i, i2, 17);
        }
        if (!(viewGroup instanceof RelativeLayout)) {
            return new ViewGroup.LayoutParams(i, i2);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i2);
        layoutParams.addRule(13, -1);
        return layoutParams;
    }

    @Override // X.InterfaceC484808Jg
    public final boolean Bn() {
        return this.LLJJIJI.getHolder().getSurface().isValid();
    }

    @Override // X.InterfaceC484808Jg
    public final void Cn() {
    }

    @Override // X.InterfaceC484808Jg
    public final void Dj(C07XV c07xv) {
        this.LLJJJ.add(c07xv);
    }

    @Override // X.InterfaceC484808Jg
    public final void Dn(0dXa r3) {
        this.LLJJIJIL = r3;
        1Wwm viewPropertyProxy = this.LLJJIJIIJIL;
        if (viewPropertyProxy == null) {
            SurfaceView surfaceView = this.LLJJIJI;
            if (!(surfaceView instanceof C661908vX) || (viewPropertyProxy = ((C661908vX) surfaceView).getViewPropertyProxy()) == null) {
                return;
            }
        }
        viewPropertyProxy.setDebugInfo(r3);
    }

    @Override // X.InterfaceC484808Jg
    public final void En() {
    }

    @Override // X.InterfaceC484808Jg
    public final void Fn() {
        this.LLJJJJJIL = false;
    }

    @Override // X.InterfaceC484808Jg
    public final int Gn() {
        return 1;
    }

    @Override // X.InterfaceC484808Jg
    public final boolean Hn() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC484808Jg
    public final /* synthetic */ void In() {
    }

    @Override // X.InterfaceC484808Jg
    public final /* synthetic */ void Jn() {
    }

    @Override // X.InterfaceC484808Jg
    public final void Kn(0ypc r2) {
        1Wwf.LIZ(this.LLJJIJI, r2);
    }

    @Override // X.InterfaceC673008xK
    public final boolean LIZIZ() {
        return Bn();
    }

    @Override // X.InterfaceC673008xK
    public final void LIZJ(1aGa r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    @Override // X.InterfaceC673008xK
    public final void LIZLLL(FrameLayout frameLayout) {
        1Wwm r0;
        1Wwm r02;
        if (this.LLJJIJI.getParent() == frameLayout && ((r02 = this.LLJJIJIIJIL) == null || r02.getParent() == frameLayout)) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        if (this.LLJJIJI.getParent() != frameLayout || ((r0 = this.LLJJIJIIJIL) != null && r0.getParent() != frameLayout)) {
            if (C099003aJ.LJJZ()) {
                0Fq1.INS.waitRunOnMain(new 0Uwy(this, frameLayout, layoutParams));
                return;
            } else {
                LJIIJ(layoutParams, frameLayout);
                return;
            }
        }
        if (this.LLJJIJIIJIL == null) {
            00fM.S5(this.LLJJIJI, layoutParams);
            return;
        }
        1Wwm r03 = this.LLJJIJIIJIL;
        05CD.LIZJ(r03);
        r03.setLayoutParams(layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1, 17);
        LJIIZILJ(null);
        try {
            00fM.S5(this.LLJJIJI, layoutParams2);
        } finally {
            LJIIZILJ(this.LLJJIJIIJIL);
        }
    }

    @Override // X.InterfaceC673008xK
    public final void LJ(C07XV c07xv) {
        if (this.LLJJJ.contains(c07xv)) {
            return;
        }
        this.LLJJJ.add(c07xv);
    }

    @Override // X.C07jX
    public final void LJFF(String str, boolean z) {
    }

    @Override // X.InterfaceC673008xK
    public final boolean LJI() {
        return true;
    }

    @Override // X.InterfaceC673008xK
    public final void LJII() {
    }

    @Override // X.C07jX
    public final void LJIIIIZZ(String str) {
        this.LLJLLL = true;
    }

    @Override // X.InterfaceC673008xK
    public final void LJIIIZ() {
    }

    public final void LJIIJ(FrameLayout.LayoutParams layoutParams, FrameLayout frameLayout) {
        if (this.LLJJIJIIJIL == null) {
            1aqz.LIZ(this.LLJJIJI);
            frameLayout.addView(this.LLJJIJI, layoutParams);
            return;
        }
        LJIIZILJ(null);
        try {
            1aqz.LIZ(this.LLJJIJI);
            1aqz.LIZ(this.LLJJIJIIJIL);
            frameLayout.addView(this.LLJJIJI, 0, new FrameLayout.LayoutParams(-1, -1, 17));
            frameLayout.addView((View) this.LLJJIJIIJIL, 1, (ViewGroup.LayoutParams) layoutParams);
        } finally {
            LJIIZILJ(this.LLJJIJIIJIL);
        }
    }

    @Override // X.C07jX
    public final void LJIIJJI() {
        LJIIL("triggerRefreshSurface");
    }

    @Override // X.C07jX
    public final void LJIIL(String str) {
        if (LJIJ()) {
            return;
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshSurfaceDirectly, reason = ");
            sbLIZ.append(str);
            sbLIZ.append(", surface = ");
            sbLIZ.append(getSurface());
            C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
        }
        00fM.LJLL(8, this.LLJJIJI);
        00fM.LJLL(0, this.LLJJIJI);
    }

    public final void LJIILIIL(int i, int i2, ViewGroup viewGroup, boolean z) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int i3;
        int iLIZIZ;
        View view = (View) viewGroup.getParent();
        if (view != null) {
            InterfaceC673808xS interfaceC673808xS = (InterfaceC673808xS) view.getTag(2131392664);
            this.LLJJJJLIIL = interfaceC673808xS;
            if (interfaceC673808xS != null) {
                SurfaceView surfaceViewLIZ = interfaceC673808xS.LIZ();
                this.LLJJIJI = surfaceViewLIZ;
                surfaceViewLIZ.getHolder().addCallback(this.LLJL);
                return;
            }
        }
        if (!((Boolean) C099003aJ.r2.getValue()).booleanValue() || LLLFF) {
            i3 = -1;
            iLIZIZ = -1;
        } else {
            iLIZIZ = 05FZ.LIZIZ(viewGroup.getContext());
            if (i <= 0 || i2 <= 0 || iLIZIZ <= 0) {
                i3 = -1;
                iLIZIZ = -1;
            } else {
                i3 = (i2 * iLIZIZ) / i;
            }
            LLLFF = true;
        }
        C661908vX c661908vX = new C661908vX(viewGroup.getContext());
        c661908vX.setRelatedSurfaceHolder(this);
        this.LLJJIJI = c661908vX;
        ViewGroup.LayoutParams layoutParamsLJIILJJIL = LJIILJJIL(viewGroup, iLIZIZ, i3);
        if (z && ((Boolean) C099003aJ.D5.getValue()).booleanValue()) {
            this.LLJJIJIIJIL = new 1Wwm(viewGroup.getContext(), c661908vX);
            1Wwm r0 = this.LLJJIJIIJIL;
            05CD.LIZJ(r0);
            r0.setLayoutParams(layoutParamsLJIILJJIL);
            c661908vX.LIZJ(LJIILJJIL(viewGroup, -1, -1), LLLF);
            viewGroup.addView(c661908vX, 0);
            viewGroup.addView(this.LLJJIJIIJIL, 1);
            c661908vX.setViewPropertyProxy(this.LLJJIJIIJIL);
        } else {
            c661908vX.LIZJ(layoutParamsLJIILJJIL, LLLF);
            viewGroup.addView(c661908vX, 0);
        }
        LJIILLIIL();
    }

    public final void LJIILL(boolean z) {
        if (this.LLJJIJIIJIL != null && C099003aJ.LLILLJJLI() && ((Boolean) C099003aJ.O5.getValue()).booleanValue()) {
            return;
        }
        if (z && C099003aJ.LLLII()) {
            Context context = this.LLJJIJI.getContext();
            if (LLLFZ <= 0) {
                LLLFZ = 05FZ.LIZ(context);
            }
            00fM.Hd(this.LLJJIJI, LLLFZ * 4);
            return;
        }
        Context context2 = this.LLJJIJI.getContext();
        if (LLLFFI <= 0) {
            LLLFFI = 05FZ.LIZIZ(context2);
        }
        00fM.ld(this.LLJJIJI, LLLFFI * 4);
    }

    public final void LJIILLIIL() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (((Boolean) C099003aJ.w2.getValue()).booleanValue() && Build.VERSION.SDK_INT == 29) {
            1Vqq r6 = new 1Vqq();
            this.LLJJL = r6;
            SurfaceView surfaceView = this.LLJJIJI;
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("proxyPositionChangeListener， surface = ");
                sbLIZ.append(surfaceView.getHolder().getSurface());
                C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
            }
            r6.LJIIIIZZ = surfaceView;
            r6.LJ = Boolean.valueOf(((Boolean) C099003aJ.x2.getValue()).booleanValue());
            r6.LJFF = Boolean.valueOf(((Boolean) C099003aJ.y2.getValue()).booleanValue());
            r6.LJI = Boolean.valueOf(((Boolean) C099003aJ.z2.getValue()).booleanValue());
            r6.LJII = Boolean.valueOf(((Boolean) C099003aJ.A2.getValue()).booleanValue());
            try {
                if (1Vqq.LJIILL == null) {
                    Field declaredField = SurfaceView.class.getDeclaredField("mPositionListener");
                    1Vqq.LJIILL = declaredField;
                    declaredField.setAccessible(true);
                }
                if (r6.LIZ == null) {
                    r6.LIZ = 1Vqq.LJIILL.get(surfaceView);
                }
                if (1Vqq.LJIIZILJ == null) {
                    Field declaredField2 = View.class.getDeclaredField("mRenderNode");
                    1Vqq.LJIIZILJ = declaredField2;
                    declaredField2.setAccessible(true);
                }
                if (1Vqq.LJIILLIIL == null) {
                    1Vqq.LJIILLIIL = Class.forName("android.graphics.RenderNode");
                }
                if (1Vqq.LJIJJ == null) {
                    1Vqq.LJIJJ = Class.forName("android.graphics.RenderNode$PositionUpdateListener");
                }
                if (1Vqq.LJIJI == null) {
                    Method declaredMethod = 1Vqq.LJIILLIIL.getDeclaredMethod("addPositionUpdateListener", 1Vqq.LJIJJ);
                    1Vqq.LJIJI = declaredMethod;
                    declaredMethod.setAccessible(true);
                }
                if (1Vqq.LJIJ == null) {
                    Method declaredMethod2 = 1Vqq.LJIILLIIL.getDeclaredMethod("removePositionUpdateListener", 1Vqq.LJIJJ);
                    1Vqq.LJIJ = declaredMethod2;
                    declaredMethod2.setAccessible(true);
                }
                if (1Vqq.LJIJJLI == null) {
                    Class cls = 1Vqq.LJIJJ;
                    Class<?> cls2 = Integer.TYPE;
                    Method declaredMethod3 = cls.getDeclaredMethod("positionChanged", Long.TYPE, cls2, cls2, cls2, cls2);
                    1Vqq.LJIJJLI = declaredMethod3;
                    declaredMethod3.setAccessible(true);
                }
                if (1Vqq.LJIL == null) {
                    Method declaredMethod4 = 1Vqq.LJIJJ.getDeclaredMethod("positionLost", Long.TYPE);
                    1Vqq.LJIL = declaredMethod4;
                    declaredMethod4.setAccessible(true);
                }
                if (r6.LIZIZ == null) {
                    r6.LIZIZ = Proxy.newProxyInstance(1Vqq.LJIJJ.getClassLoader(), new Class[]{1Vqq.LJIJJ}, new 1Vqp(r6, surfaceView));
                }
                1Vqq.LJIJ.invoke(1Vqq.LJIIZILJ.get(surfaceView), r6.LIZ);
                if (r6.LJI.booleanValue()) {
                    1Vqq.LJIJI.invoke(1Vqq.LJIIZILJ.get(surfaceView), new Object());
                } else {
                    1Vqq.LJIJI.invoke(1Vqq.LJIIZILJ.get(surfaceView), r6.LIZIZ);
                }
            } catch (Exception unused) {
            }
        }
        this.LLJJIJI.getHolder().addCallback(this.LLJL);
        this.LLJJIJI.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.08xZ
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onViewAttachedToWindow， surface = ");
                    sbLIZ2.append(this.LL.getSurface());
                    C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ2));
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                Surface surface;
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onViewDetachedFromWindow， surface = ");
                    sbLIZ2.append(this.LL.getSurface());
                    C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ2));
                }
                if (!((Boolean) C099003aJ.K4.getValue()).booleanValue()) {
                    C08TX.LIZ.remove(this.LL.LLJJIJI.getHolder().getSurface());
                    if (C099003aJ.LJJJJ() && (surface = this.LL.LLJJIJI.getHolder().getSurface()) != null) {
                        C08TX.LIZIZ.remove(surface);
                    }
                    C08TX.LJI.remove(this.LL.LLJJIJI.getHolder().getSurface());
                    C08TX.LIZLLL(this.LL.LLJJIJI.getHolder().getSurface());
                }
                this.LL.LLJLLL = false;
            }
        });
    }

    public final void LJIIZILJ(1Wwm r3) {
        0dXa r0;
        SurfaceView surfaceView = this.LLJJIJI;
        if (surfaceView instanceof C661908vX) {
            ((C661908vX) surfaceView).setViewPropertyProxy(r3);
        }
        if (r3 == null || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r3.setDebugInfo(r0);
    }

    public final boolean LJIJ() {
        return this.LLJJIJIIJIL != null && C099003aJ.LLILLJJLI() && ((Boolean) C099003aJ.P5.getValue()).booleanValue();
    }

    public final void LJIJI(0AdU r4) {
        1Wwm r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            if (C03W4.LIZ) {
                r2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateSurfaceControlSession, session = ");
                sbLIZ.append(r4);
                sbLIZ.append(", mSurfaceView = ");
                sbLIZ.append(r2.LL);
                sbLIZ.append(r2.LIZ());
                C03W4.LIZIZ("SurfaceViewProxy", 02y4.LIZIZ(sbLIZ));
            }
            r2.LLJJJIL = r4;
            r2.LLJJJJ = null;
            r2.LLJJIJIL.LIZIZ();
            r2.invalidate();
        }
    }

    @Override // X.InterfaceC484808Jg
    public final void LJLJJL(String str) {
        SurfaceView surfaceView = this.LLJJIJI;
        if (surfaceView instanceof C661908vX) {
            ((C661908vX) surfaceView).setPageName(str);
        }
    }

    @Override // X.InterfaceC484808Jg
    public final /* synthetic */ void Ln(String str) {
    }

    @Override // X.InterfaceC484808Jg
    public final void Mn(float f, int i, int i2, int i3) {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onScrolling, translate back the surface = ");
            sbLIZ.append(getSurface());
            C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
        }
        if (!LJIJ() && !this.LLJZ && this.LLJJIJI.getVisibility() != 0) {
            00fM.LJLL(0, this.LLJJIJI);
        }
        if (this.LLJJIJIIJIL == null || !C099003aJ.LLILLJJLI() || !((Boolean) C099003aJ.O5.getValue()).booleanValue()) {
            00fM.ld(this.LLJJIJI, 0.0f);
        }
        this.LLJZIJLIL = true;
    }

    @Override // X.InterfaceC484808Jg
    public final void Nn() {
        SurfaceView surfaceView = this.LLJJIJI;
        if (surfaceView instanceof C661908vX) {
            ((C661908vX) surfaceView).LIZIZ();
        }
    }

    @Override // X.InterfaceC484808Jg
    public final /* synthetic */ void On(SurfaceView surfaceView) {
    }

    @Override // X.InterfaceC673008xK
    public final void Ta(boolean z) {
    }

    @Override // X.InterfaceC484808Jg
    public final Surface getSurface() {
        return this.LLJJIJI.getHolder().getSurface();
    }

    @Override // X.InterfaceC484808Jg
    public final View getView() {
        1Wwm r0 = this.LLJJIJIIJIL;
        return r0 == null ? this.LLJJIJI : r0;
    }

    @Override // X.InterfaceC484808Jg
    public final void h3(boolean z) {
        if (!this.LLJZ) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onScrollEnd, translate away the surface = ");
                sbLIZ.append(getSurface());
                C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
            }
            LJIILL(false);
            if (this.LLL) {
                if (!LJIJ()) {
                    HandlerHook.viewPost(this.LLJJIJI, this.LLJLLIL);
                }
                this.LLL = false;
            }
        }
        this.LLJZIJLIL = false;
    }

    @Override // X.InterfaceC484808Jg
    public final /* synthetic */ View ke() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    @Override // X.InterfaceC484808Jg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void me(boolean r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.playerkit.videoview.SurfaceViewWrapper.me(boolean, boolean):void");
    }

    @Override // X.InterfaceC484808Jg
    public final void no(C07XV c07xv) {
        this.LLJJJ.remove(c07xv);
    }

    @Override // X.InterfaceC484808Jg
    public final void onPagePause() {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPagePause, surface = ");
            sbLIZ.append(getSurface());
            C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = false;
        1Vqq r1 = this.LLJJL;
        if (r1 == null || !r1.LJFF.booleanValue()) {
            return;
        }
        r1.LJIIJ = true;
    }

    @Override // X.InterfaceC484808Jg
    public final void release() {
    }

    @Override // X.InterfaceC484808Jg
    public final void resume() {
    }

    @Override // X.InterfaceC484808Jg
    public final void wd(boolean z) {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPageResume, surface = ");
            sbLIZ.append(getSurface());
            C03W4.LIZIZ("SurfaceView", 02y4.LIZIZ(sbLIZ));
        }
        if (z) {
            if (!LJIJ() && this.LLJLIL && !this.LLJLILLLLZIIL) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("SurfaceView", "resetSurfaceViewIfNeed, found abnormal case");
                }
                if (((Boolean) C099003aJ.u0.getValue()).booleanValue()) {
                    if (C03W4.LIZ) {
                        C03W4.LIZIZ("SurfaceView", "resetSurfaceViewIfNeed, abnormal case and call SurfaceView GONE/VISIBLE");
                    }
                    00fM.LJLL(8, this.LLJJIJI);
                    00fM.LJLL(0, this.LLJJIJI);
                }
            }
            this.LLJLIL = false;
        }
        1Vqq r1 = this.LLJJL;
        if (r1 == null || !r1.LJFF.booleanValue()) {
            return;
        }
        r1.LJIIJ = false;
    }
}
