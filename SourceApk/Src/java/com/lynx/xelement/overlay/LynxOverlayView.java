package com.lynx.xelement.overlay;

import X.00fM;
import X.01A7;
import X.02y4;
import X.036A;
import X.09uT;
import X.0C2I;
import X.0C2K;
import X.0DSI;
import X.0DXJ;
import X.0DXS;
import X.0DYA;
import X.0DYt;
import X.0Dh6;
import X.0Dm4;
import X.0Ec3;
import X.0FB3;
import X.0FB8;
import X.0FHW;
import X.0JRn;
import X.0QXL;
import X.1Ei8;
import X.1En4;
import X.1Eqt;
import X.C111906Iz;
import X.C1W71;
import X.C1WLH;
import X.C1WLU;
import X.C1WLV;
import X.C1WLW;
import X.C1WLX;
import X.C1WLZ;
import X.C241261WLa;
import X.C241331WLh;
import X.C46320Oki;
import X.InterfaceC241441WLs;
import X.ViewOnAttachStateChangeListenerC241411WLp;
import Y.ADListenerS434S0100000_42_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.os.Build;
import android.os.IBinder;
import android.view.KeyEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.render.NativePaintingContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.xelement.overlay.LynxOverlayView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxOverlayView extends UIGroup<AndroidView> {
    public static final /* synthetic */ int LLLLIILLL = 0;
    public final LynxUIOverlay LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 1Ei8 LLJJJ;
    public 1Ei8 LLJJJIL;
    public 1En4 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public LynxBaseUI LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public IBinder LLLIIIIL;
    public VelocityTracker LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public Boolean LLLIL;
    public Activity LLLILZ;
    public C1WLX LLLILZJ;
    public C241261WLa LLLILZLLLI;
    public final ViewOnAttachStateChangeListenerC241411WLp LLLIZZ;
    public final C1W71 LLLJ;
    public final int[] LLLJIL;
    public final int[] LLLJL;
    public final 0DYt LLLL;
    public ViewTreeObserver LLLLII;
    public C1WLU LLLLIIIILLL;
    public C1WLV LLLLIIL;
    public C1WLW LLLLIILL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WLf] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1W71, android.view.View, android.view.ViewGroup] */
    public LynxOverlayView(final u uVar, LynxUIOverlay lynxUIOverlay) {
        super(uVar);
        this.LL = lynxUIOverlay;
        1Ei8 r0 = 1Ei8.LL;
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
        this.LLJJJJ = 1En4.LL;
        this.LLJJJJLIIL = true;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLILLLLZIIL = "dark";
        this.LLJLLIL = "auto";
        this.LLLFF = true;
        this.LLLFFI = true;
        this.LLLII = true;
        this.LLLILZ = 0FHW.LIZ(uVar);
        this.LLLILZJ = new C1WLX(uVar, this);
        this.LLLIZZ = new ViewOnAttachStateChangeListenerC241411WLp(((LynxUI) lynxUIOverlay).mView, new InterfaceC241441WLs() { // from class: X.1WLf
            @Override // X.InterfaceC241441WLs
            public final void LIZ() throws 09uT {
                LynxOverlayView lynxOverlayView = this.LIZ;
                if (lynxOverlayView.LLJJIJIL) {
                    lynxOverlayView.LJJIZ(false);
                }
            }

            @Override // X.InterfaceC241441WLs
            public final void LIZIZ() throws IllegalAccessException, NoSuchFieldException, 09uT {
                this.LIZ.LJJJJJL();
            }

            @Override // X.InterfaceC241441WLs
            public final void LIZJ() throws IllegalAccessException, NoSuchFieldException, 09uT {
                LynxLog.w("overlay", "owner_not_found: overlay proxy is not owned by an attached Fragment view");
                this.LIZ.LJJJJJL();
            }
        });
        ?? r2 = new AndroidView(uVar) { // from class: X.1W71
            {
                new LinkedHashMap();
            }

            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                this.layout();
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onMeasure(int i, int i2) {
                setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
                this.measureChildren();
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
        this.LLLJ = r2;
        this.LLLJIL = new int[]{Integer.MIN_VALUE, Integer.MIN_VALUE};
        this.LLLJL = new int[]{Integer.MIN_VALUE, Integer.MIN_VALUE};
        r2.addView(((LynxUI) this).mView, -1, -1);
        LJJJJI(this.LLLILZJ);
        setAdaptEdgeToEdge(false);
        r2.setClickable(true);
        r2.setFocusable(true);
        r2.setFocusableInTouchMode(true);
        this.LLLL = new 0DYt(uVar.LJIIL());
        LJJJLL(this.LLJJJJLIIL);
    }

    public static boolean LJJIJIIJI(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof UIScrollView) {
            0Dm4 r1 = ((LynxUI) lynxBaseUI).mView;
            if (!r1.LLLFFI) {
                return r1.getRealScrollY() > 0;
            }
        }
        if (lynxBaseUI instanceof UIList) {
            UIList uIList = (UIList) lynxBaseUI;
            if (uIList.LLLFZ) {
                return ((LynxUI) uIList).mView.computeVerticalScrollOffset() > 0;
            }
        }
        return (lynxBaseUI instanceof LynxUI) && ((LynxUI) lynxBaseUI).mView.getScrollY() > 0;
    }

    public static void LJJIJIIJIL(C1WLX c1wlx, Activity activity) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            Field declaredField = Dialog.class.getDeclaredField("mContext");
            declaredField.setAccessible(true);
            declaredField.set(c1wlx, activity);
            declaredField.setAccessible(false);
        } catch (Exception e) {
            LynxLog.e("overlay", e.toString());
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WLU] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1WLV] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WLW] */
    public final void LJJIIZ() {
        if (!this.LLLIIII) {
            LJJJJZI(true);
        }
        if (this.LLLLII == null) {
            this.LLLLII = this.LLLJ.getViewTreeObserver();
            this.LLLLIIIILLL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1WLU
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    0DQI r0 = ((LynxBaseUI) this.LL).mContext.LLLIIIIL;
                    if (r0 != null) {
                        r0.LJIIIZ();
                    }
                }
            };
            ViewTreeObserver viewTreeObserver = this.LLLLII;
            if (viewTreeObserver != null) {
                C1WLU c1wlu = this.LLLLIIIILLL;
                viewTreeObserver.addOnGlobalLayoutListener(c1wlu);
                C111906Iz.LIZ(viewTreeObserver, c1wlu, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LLLLIIL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1WLV
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    0DQI r0 = ((LynxBaseUI) this.LL).mContext.LLLIIIIL;
                    if (r0 != null) {
                        r0.LJIIIZ();
                    }
                }
            };
            ViewTreeObserver viewTreeObserver2 = this.LLLLII;
            if (viewTreeObserver2 != null) {
                C1WLV c1wlv = this.LLLLIIL;
                viewTreeObserver2.addOnScrollChangedListener(c1wlv);
                C111906Iz.LIZ(viewTreeObserver2, c1wlv, ViewTreeObserver.OnScrollChangedListener.class);
            }
            this.LLLLIILL = new ViewTreeObserver.OnDrawListener() { // from class: X.1WLW
                @Override // android.view.ViewTreeObserver.OnDrawListener
                public final void onDraw() {
                    0DQI r0 = ((LynxBaseUI) this.LL).mContext.LLLIIIIL;
                    if (r0 != null) {
                        r0.LJIIIZ();
                    }
                }
            };
            ViewTreeObserver viewTreeObserver3 = this.LLLLII;
            if (viewTreeObserver3 != null) {
                C1WLW c1wlw = this.LLLLIILL;
                viewTreeObserver3.addOnDrawListener(c1wlw);
                C111906Iz.LIZ(viewTreeObserver3, c1wlw, ViewTreeObserver.OnDrawListener.class);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI() {
        /*
            r9 = this;
            X.1WLX r0 = r9.LLLILZJ
            android.view.Window r3 = r0.getWindow()
            if (r3 != 0) goto L9
            return
        L9:
            bj7.u r0 = r9.mContext
            android.app.Activity r0 = X.0FHW.LIZ(r0)
            if (r0 == 0) goto La0
            android.view.Window r2 = r0.getWindow()
            if (r2 == 0) goto La0
            java.lang.String r8 = r9.LLJLLIL
            int r1 = r8.hashCode()
            r0 = -1726194350(0xffffffff991c5d52, float:-8.083857E-24)
            r6 = 0
            java.lang.String r5 = "light"
            java.lang.String r4 = "dark"
            java.lang.String r7 = "transparent"
            if (r1 == r0) goto L93
            r0 = 3075958(0x2eef76, float:4.310335E-39)
            if (r1 == r0) goto L8a
            r0 = 102970646(0x6233516, float:3.0695894E-35)
            if (r1 != r0) goto L9b
            boolean r0 = r8.equals(r5)
            if (r0 == 0) goto L9b
            r0 = -1
        L3a:
            r3.setNavigationBarColor(r0)
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto L52
            java.lang.String r0 = r9.LLJLLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L4f
            boolean r6 = r2.isNavigationBarContrastEnforced()
        L4f:
            r3.setNavigationBarContrastEnforced(r6)
        L52:
            java.lang.String r1 = r9.LLJLLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r5)
            if (r0 == 0) goto L6f
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
        L5c:
            if (r2 == 0) goto L6e
            android.view.View r0 = r3.getDecorView()
            X.01AT r1 = new X.01AT
            r1.<init>(r0, r3)
            boolean r0 = r2.booleanValue()
            r1.LIZLLL(r0)
        L6e:
            return
        L6f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L78
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            goto L5c
        L78:
            android.view.View r1 = r2.getDecorView()
            X.01AT r0 = new X.01AT
            r0.<init>(r1, r2)
            boolean r0 = r0.LIZIZ()
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            goto L5c
        L8a:
            boolean r0 = r8.equals(r4)
            if (r0 == 0) goto L9b
            r0 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            goto L3a
        L93:
            boolean r0 = r8.equals(r7)
            if (r0 == 0) goto L9b
            r0 = 0
            goto L3a
        L9b:
            int r0 = r2.getNavigationBarColor()
            goto L3a
        La0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.xelement.overlay.LynxOverlayView.LJJIIZI():void");
    }

    public final boolean LJJIJ(0C2K r3) {
        String str;
        if (r3 == null || !(r3 instanceof LynxBaseUI) || (r3 instanceof LynxOverlayView) || (str = this.LLJZIJLIL) == null || str.length() == 0) {
            return false;
        }
        LynxBaseUI lynxBaseUI = this.LLL;
        if (lynxBaseUI != null) {
            return LJJIJIIJI(lynxBaseUI);
        }
        if (!(r3 instanceof UIGroup)) {
            LJJIJ(((LynxBaseUI) r3).parent());
        }
        LynxBaseUI lynxBaseUI2 = (LynxBaseUI) r3;
        if (!Intrinsics.LJI(this.LLJZIJLIL, lynxBaseUI2.getIdSelector())) {
            return LJJIJ(lynxBaseUI2.parent());
        }
        this.LLL = lynxBaseUI2;
        return LJJIJIIJI(lynxBaseUI2);
    }

    public final void LJJIJLIJ() throws 09uT {
        LJJIL();
        String str = this.LLJZ;
        if (str != null) {
            Iterator it = ((ArrayList) C1WLZ.LIZ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C241331WLh c241331WLh = (C241331WLh) it.next();
                if (Intrinsics.LJI(c241331WLh.LIZ, str)) {
                    ((ArrayList) C1WLZ.LIZ).remove(c241331WLh);
                    break;
                }
            }
        }
        this.LLJZ = null;
        this.LLLII = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024 A[PHI: r2
  0x0024: PHI (r2v1 android.view.ViewTreeObserver) = (r2v0 android.view.ViewTreeObserver), (r2v2 android.view.ViewTreeObserver) binds: [B:23:0x005b, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL() throws X.09uT {
        /*
            r4 = this;
            X.1WLX r0 = r4.LLLILZJ
            r0.LJJLIIIJL()
            X.1WLX r0 = r4.LLLILZJ
            X.C1WLZ.LIZIZ(r0)
            r3 = 0
            r4.LLLIIIIL = r3
            boolean r1 = r4.LLLIIII
            r0 = 0
            if (r1 == 0) goto L15
            r4.LJJJJZI(r0)
        L15:
            android.view.ViewTreeObserver r0 = r4.LLLLII
            if (r0 == 0) goto L51
            boolean r1 = r0.isAlive()
            r0 = 1
            if (r1 != r0) goto L51
            android.view.ViewTreeObserver r2 = r4.LLLLII
            if (r2 == 0) goto L48
        L24:
            X.1WLU r1 = r4.LLLLIIIILLL
            if (r1 == 0) goto L30
            r2.removeOnGlobalLayoutListener(r1)
            java.lang.Class<android.view.ViewTreeObserver$OnGlobalLayoutListener> r0 = android.view.ViewTreeObserver.OnGlobalLayoutListener.class
            X.C111906Iz.LIZIZ(r2, r1, r0)
        L30:
            X.1WLV r1 = r4.LLLLIIL
            if (r1 == 0) goto L3c
            r2.removeOnScrollChangedListener(r1)
            java.lang.Class<android.view.ViewTreeObserver$OnScrollChangedListener> r0 = android.view.ViewTreeObserver.OnScrollChangedListener.class
            X.C111906Iz.LIZIZ(r2, r1, r0)
        L3c:
            X.1WLW r1 = r4.LLLLIILL
            if (r1 == 0) goto L48
            r2.removeOnDrawListener(r1)
            java.lang.Class<android.view.ViewTreeObserver$OnDrawListener> r0 = android.view.ViewTreeObserver.OnDrawListener.class
            X.C111906Iz.LIZIZ(r2, r1, r0)
        L48:
            r4.LLLLII = r3
            r4.LLLLIIIILLL = r3
            r4.LLLLIIL = r3
            r4.LLLLIILL = r3
            return
        L51:
            X.1W71 r0 = r4.LLLJ
            android.view.ViewTreeObserver r2 = r0.getViewTreeObserver()
            boolean r0 = r2.isAlive()
            if (r0 == 0) goto L48
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.xelement.overlay.LynxOverlayView.LJJIL():void");
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WLX, android.app.Dialog] */
    public final void LJJIZ(boolean z) throws 09uT {
        if (this.LLJJJJ == 1En4.LLJJIJIL) {
            return;
        }
        if (z && this.LLJJJJJIL) {
            LJJJJL("dismissoverlay");
        }
        LJJIJLIJ();
        try {
            ?? r0 = this.LLLILZJ;
            r0.dismiss();
            C46320Oki.LIZ(r0);
        } catch (WindowManager.BadTokenException e) {
            LynxLog.w("overlay", e.toString());
        } catch (RuntimeException e2) {
            LynxLog.w("overlay", e2.toString());
        }
        this.LLJJJJ = 1En4.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1WLX, android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1WLX, android.app.Dialog] */
    public final void LJJJ(Activity activity) throws 09uT {
        Window window;
        ViewGroup viewGroup;
        if (this.LLLILZ == activity) {
            return;
        }
        ?? r2 = this.LLLILZJ;
        LJJIJLIJ();
        r2.dismiss();
        C46320Oki.LIZ(r2);
        ?? c1wlx = new C1WLX(activity, this);
        c1wlx.LLJJJJ = r2.LLJJJJ;
        c1wlx.LLJJJIL = r2.LLJJJIL;
        ViewParent parent = this.LLLJ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLLJ, viewGroup);
        }
        LJJJJI(c1wlx);
        Window window2 = r2.getWindow();
        if (window2 != null && (window = c1wlx.getWindow()) != null) {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.copyFrom(window2.getAttributes());
            layoutParams.token = null;
            layoutParams.softInputMode &= -257;
            window.setAttributes(layoutParams);
            window.getDecorView().setSystemUiVisibility(window2.getDecorView().getSystemUiVisibility());
            window.setStatusBarColor(window2.getStatusBarColor());
        }
        this.LLLILZJ = c1wlx;
        this.LLLILZ = activity;
        setAdaptEdgeToEdge(this.LLJLLL);
    }

    public final Activity LJJJI() {
        if (!LJJJJIZL()) {
            return 0FHW.LIZ(((LynxBaseUI) this).mContext);
        }
        Fragment fragment = this.LLLIZZ.LLJJIJIIJIL;
        if (fragment != null) {
            return fragment.getActivity();
        }
        return null;
    }

    public final IBinder LJJJIL() {
        IBinder iBinder = this.LLLIIIIL;
        return iBinder == null ? ((LynxUI) this.LL).mView.getWindowToken() : iBinder;
    }

    public final void LJJJJ() throws 09uT {
        if (this.LLJJIJIL || this.LLLII) {
            return;
        }
        if (this.LLJJJJJIL) {
            LJJJJL("dismissoverlay");
        }
        LJJIJLIJ();
        this.LLJJJJ = 1En4.LL;
        this.LLJJJJJIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJI(C1WLX c1wlx) {
        Window window = c1wlx.getWindow();
        if (window != null) {
            window.clearFlags(2);
        }
        Window window2 = c1wlx.getWindow();
        if (window2 != null) {
            window2.setDimAmount(0.0f);
        }
        c1wlx.setContentView(this.LLLJ, new ViewGroup.LayoutParams(-1, -1));
        c1wlx.LLJJIJI = this.LLLILZLLLI;
        c1wlx.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1WLj
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                LynxOverlayView lynxOverlayView = this.LL;
                if (i != 4 || keyEvent.getAction() != 0) {
                    return false;
                }
                lynxOverlayView.LJJJJL("requestclose");
                return true;
            }
        });
    }

    public final boolean LJJJJIZL() {
        return this.LLJJJIL == 1Ei8.LLJJIJI;
    }

    public final float LJJJJJ(float f) {
        return (f / ((LynxBaseUI) this).mContext.getResources().getDisplayMetrics().density) + 0.5f;
    }

    public final void LJJJJJL() throws IllegalAccessException, NoSuchFieldException, 09uT {
        View decorView;
        int i;
        1En4 r0 = this.LLJJJJ;
        1En4 r4 = 1En4.LLJJIJIL;
        if (r0 == r4) {
            return;
        }
        if (!this.LLJJIJIL) {
            this.LLLIZZ.LJFF();
            LJJIZ(true);
            this.LLJJJJJIL = false;
            return;
        }
        if (this.LLJJJIL == 1Ei8.LLJJIJI) {
            ViewOnAttachStateChangeListenerC241411WLp viewOnAttachStateChangeListenerC241411WLp = this.LLLIZZ;
            if (!viewOnAttachStateChangeListenerC241411WLp.LLJJJ) {
                viewOnAttachStateChangeListenerC241411WLp.LLJJJ = true;
                viewOnAttachStateChangeListenerC241411WLp.LL.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC241411WLp);
                viewOnAttachStateChangeListenerC241411WLp.LIZJ();
                viewOnAttachStateChangeListenerC241411WLp.LJ();
            }
            if (!this.LLLIZZ.LLJJIJIL) {
                1En4 r1 = this.LLJJJJ;
                if (r1 == r4 || r1 == 1En4.LLJJIJI) {
                    return;
                }
                if (r1 == 1En4.LLJJIJIIJIL) {
                    LJJIL();
                    try {
                        this.LLLILZJ.hide();
                    } catch (RuntimeException e) {
                        LynxLog.w("overlay", e.toString());
                    }
                }
                this.LLJJJJ = 1En4.LLJJIJI;
                return;
            }
        }
        1En4 r02 = this.LLJJJJ;
        1En4 r6 = 1En4.LLJJIJIIJIL;
        if (r02 != r6) {
            Activity activityLJJJI = LJJJI();
            if (activityLJJJI == null) {
                if (this.LLJJJIL == 1Ei8.LL) {
                    LJJJJLL(1, ((LynxBaseUI) this).mContext.getBaseContext());
                }
                this.LLJJJJ = 1En4.LLJJIJI;
                return;
            }
            this.LLLILZJ.getClass();
            if (activityLJJJI.isFinishing()) {
                i = -1;
            } else {
                if (!activityLJJJI.isDestroyed()) {
                    try {
                        if (this.LLJLL) {
                            LJJJ(activityLJJJI);
                            LJJIJIIJIL(this.LLLILZJ, activityLJJJI);
                        }
                        if (!C1WLZ.LIZJ(this.LLJZ)) {
                            this.LLJZ = C1WLZ.LIZ(this.LLLILZJ);
                            this.LLLII = false;
                            this.LLLILZJ.setOnDismissListener(new ADListenerS434S0100000_42_I1(this, 0));
                            this.LLLILZJ.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1WLl
                                @Override // android.content.DialogInterface.OnCancelListener
                                public final void onCancel(DialogInterface dialogInterface) throws 09uT {
                                    this.LL.LJJJJ();
                                }
                            });
                        }
                        036A r12 = this.LLLILZJ;
                        r12.show();
                        C46320Oki.LIZIZ(r12);
                        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                        PopupMonitorServiceImpl.LJJJIL(r12);
                        0QXL.LIZ(r12);
                        LJJIIZI();
                        if (this.LLLILZJ.isShowing()) {
                            IBinder windowToken = ((LynxUI) this.LL).mView.getWindowToken();
                            if (windowToken == null) {
                                Window window = activityLJJJI.getWindow();
                                windowToken = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getWindowToken();
                            }
                            this.LLLIIIIL = windowToken;
                            this.LLJJJJ = r6;
                            LJJIIZ();
                            if (this.LLJJJJJIL) {
                                return;
                            }
                            this.LLJJJJJIL = true;
                            LJJJJLL(0, activityLJJJI);
                            return;
                        }
                        return;
                    } catch (WindowManager.BadTokenException e2) {
                        LynxLog.w("overlay", e2.toString());
                        LJJIJLIJ();
                        this.LLJJJJ = 1En4.LLJJIJI;
                        return;
                    } catch (RuntimeException e3) {
                        LynxLog.w("overlay", e3.toString());
                        LJJIJLIJ();
                        this.LLJJJJ = 1En4.LLJJIJI;
                        return;
                    }
                }
                i = -2;
            }
            if (this.LLJJJIL == 1Ei8.LL && i != -1) {
                LJJJJLL(i, activityLJJJI);
            }
            this.LLJJJJ = 1En4.LLJJIJI;
        }
    }

    public final void LJJJJL(String str) {
        ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(new 0JRn(getSign(), str));
    }

    public final void LJJJJLI(float f, float f2, float f3, float f4, String str) {
        0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), str);
        r2.LIZIZ(Float.valueOf(f), "x");
        r2.LIZIZ(Float.valueOf(f2), "y");
        r2.LIZIZ(Float.valueOf(f3), "vx");
        r2.LIZIZ(Float.valueOf(f4), "vy");
        r2.LIZIZ(Integer.valueOf(this.LLJJIJI), "state");
        r3.LIZIZ(r2);
    }

    public final void LJJJJLL(int i, Context context) {
        String strLIZIZ;
        if (i == -2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("context is destroyed, context is ");
            sbLIZ.append(context);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (i == -1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("context is finishing, context is ");
            sbLIZ2.append(context);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (i == 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("show success, context is ");
            sbLIZ3.append(context);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else if (i != 1) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("context is not activity, context is ");
            sbLIZ4.append(context);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), "showoverlay");
        r2.LIZIZ(Integer.valueOf(i), "errorCode");
        r2.LIZIZ(strLIZIZ, "errorMsg");
        r3.LIZIZ(r2);
    }

    public final void LJJJJZ(int i) {
        Window window = this.LLLILZJ.getWindow();
        if (window != null) {
            window.setType(i);
        }
    }

    public final void LJJJJZI(boolean z) {
        if (z) {
            LJJJLIIL();
        } else {
            int[] iArr = this.LLLJL;
            iArr[0] = Integer.MIN_VALUE;
            iArr[1] = Integer.MIN_VALUE;
        }
        u uVar = ((LynxBaseUI) this).mContext;
        int sign = getSign();
        0DXJ r0 = (0DXJ) uVar.LLJLLIL.get();
        if (r0 != null) {
            NativePaintingContext nativePaintingContext = r0.LJJ;
            if (nativePaintingContext instanceof NativePaintingContext) {
                NativePaintingContext nativePaintingContext2 = nativePaintingContext;
                long j = nativePaintingContext2.LIZ;
                if (j != 0 && !nativePaintingContext2.LJFF) {
                    nativePaintingContext2.nativeSetPlatformEventRootActive(j, sign, z);
                }
            }
        }
        this.LLLIIII = z;
    }

    public final void LJJJLIIL() {
        if (this.LLLFFI) {
            LJJJLZIJ();
        }
        int[] iArr = this.LLLJIL;
        int i = iArr[0];
        if (i == Integer.MIN_VALUE) {
            i = 0;
        }
        int i2 = iArr[1];
        if (i2 == Integer.MIN_VALUE) {
            i2 = 0;
        }
        int[] iArr2 = this.LLLJL;
        if (iArr2[0] == i && iArr2[1] == i2) {
            return;
        }
        iArr2[0] = i;
        iArr2[1] = i2;
        u uVar = ((LynxBaseUI) this).mContext;
        int sign = getSign();
        float f = i;
        float f2 = i2;
        0DXJ r0 = (0DXJ) uVar.LLJLLIL.get();
        if (r0 != null) {
            NativePaintingContext nativePaintingContext = r0.LJJ;
            if (nativePaintingContext instanceof NativePaintingContext) {
                NativePaintingContext nativePaintingContext2 = nativePaintingContext;
                long j = nativePaintingContext2.LIZ;
                if (j == 0 || nativePaintingContext2.LJFF) {
                    return;
                }
                nativePaintingContext2.nativeSetPlatformEventRootOffset(j, sign, f, f2);
            }
        }
    }

    public final void LJJJLL(boolean z) {
        int iIntValue;
        int i;
        Window window;
        View decorView;
        View decorView2;
        View decorView3;
        Window window2;
        View decorView4;
        if (z) {
            Window window3 = this.LLLILZJ.getWindow();
            if (window3 != null) {
                window3.addFlags(65792);
            }
            Window window4 = this.LLLILZJ.getWindow();
            if (window4 != null) {
                window4.addFlags(Integer.MIN_VALUE);
            }
            Window window5 = this.LLLILZJ.getWindow();
            if (window5 != null) {
                window5.setStatusBarColor(0);
            }
        } else {
            Window window6 = this.LLLILZJ.getWindow();
            if (window6 != null) {
                window6.clearFlags(256);
            }
            Window window7 = this.LLLILZJ.getWindow();
            if (window7 != null) {
                window7.clearFlags(65536);
            }
            Window window8 = this.LLLILZJ.getWindow();
            if (window8 != null) {
                window8.clearFlags(Integer.MIN_VALUE);
            }
        }
        Integer numValueOf = null;
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, "lite")) {
            036A r0 = this.LLLILZJ;
            if (r0 != null && (window2 = r0.getWindow()) != null && (decorView4 = window2.getDecorView()) != null) {
                numValueOf = Integer.valueOf(decorView4.getSystemUiVisibility());
            }
            iIntValue = numValueOf.intValue();
            i = 9472;
        } else {
            036A r02 = this.LLLILZJ;
            if (r02 != null && (window = r02.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                numValueOf = Integer.valueOf(decorView.getSystemUiVisibility());
            }
            iIntValue = numValueOf.intValue();
            i = 1280;
        }
        int i2 = iIntValue | i;
        if (z) {
            Window window9 = this.LLLILZJ.getWindow();
            if (window9 == null || (decorView3 = window9.getDecorView()) == null) {
                return;
            }
            decorView3.setSystemUiVisibility(i2);
            return;
        }
        Window window10 = this.LLLILZJ.getWindow();
        if (window10 == null || (decorView2 = window10.getDecorView()) == null) {
            return;
        }
        decorView2.setSystemUiVisibility(0);
    }

    public final void LJJJLZIJ() {
        int[] iArr = {0, 0};
        int[] iArr2 = {0, 0};
        ((LynxBaseUI) this).mContext.LLJLILLLLZIIL.LL.getLocationOnScreen(iArr);
        ((LynxUI) this).mView.getLocationOnScreen(iArr2);
        int[] iArr3 = this.LLLJIL;
        iArr3[0] = iArr2[0] - iArr[0];
        iArr3[1] = iArr2[1] - iArr[1];
    }

    public final void afterPropsUpdated(0DYA r3) throws IllegalAccessException, NoSuchFieldException, 09uT {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r3);
        if (this.LLJJJJ != 1En4.LLJJIJIL && this.LLJJJIL != this.LLJJJ) {
            LJJIZ(false);
            this.LLLIZZ.LJFF();
            this.LLJJJIL = this.LLJJJ;
        }
        LJJJJJL();
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    public final void destroy() throws 09uT {
        this.LLLIZZ.LJFF();
        1En4 r0 = this.LLJJJJ;
        1En4 r1 = 1En4.LLJJIJIL;
        if (r0 != r1) {
            LJJIZ(false);
        }
        this.LLJJJJ = r1;
        super.destroy();
    }

    public final boolean eventThrough(float f, float f2) {
        boolean z = ((LynxBaseUI) this).mEventThrough == 0FB3.Enable;
        ArrayList arrayList = ((LynxBaseUI) this).mEventThroughActiveRegions;
        if (arrayList == null) {
            return z;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ArrayList arrayList2 = (ArrayList) ListProtector.get(((LynxBaseUI) this).mEventThroughActiveRegions, i);
            if (arrayList2 != null && arrayList2.size() == 4) {
                float fLIZ = ((1Eqt) ListProtector.get(arrayList2, 0)).LIZ(getWidth());
                float fLIZ2 = ((1Eqt) ListProtector.get(arrayList2, 1)).LIZ(getHeight());
                float fLIZ3 = ((1Eqt) ListProtector.get(arrayList2, 2)).LIZ(getWidth()) + fLIZ;
                float fLIZ4 = ((1Eqt) ListProtector.get(arrayList2, 3)).LIZ(getHeight()) + fLIZ2;
                if (f >= fLIZ && f < fLIZ3 && f2 >= fLIZ2 && f2 < fLIZ4) {
                    LynxLog.i("overlay", "hit the event through active regions!");
                    return z;
                }
            }
        }
        return !z;
    }

    public final Rect getBoundingClientRect() {
        if (this.LLLFFI && this.LLLJIL[0] == Integer.MIN_VALUE) {
            LJJJLZIJ();
        }
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getBoundingClientRect();
    }

    public final int[] getOffsetDescendantRectToLynxView() {
        return this.LLLJIL;
    }

    public final 0DYt getTouchEventDispatcher() {
        return this.LLLL;
    }

    public final Window getWindow() {
        036A r0 = this.LLLILZJ;
        if (r0 != null) {
            return r0.getWindow();
        }
        return null;
    }

    @0DXS(name = "android-hide-navigation-bar")
    public final void hideNavBar(boolean z) {
        Window window;
        View decorView;
        Window window2;
        View decorView2;
        Window window3;
        View decorView3;
        Integer numValueOf = null;
        if (!z) {
            036A r0 = this.LLLILZJ;
            if (r0 == null || (window = r0.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            decorView.setSystemUiVisibility(256);
            return;
        }
        036A r02 = this.LLLILZJ;
        if (r02 != null && (window3 = r02.getWindow()) != null && (decorView3 = window3.getDecorView()) != null) {
            numValueOf = Integer.valueOf(decorView3.getSystemUiVisibility());
        }
        int iIntValue = numValueOf.intValue() | 4866;
        036A r03 = this.LLLILZJ;
        if (r03 == null || (window2 = r03.getWindow()) == null || (decorView2 = window2.getDecorView()) == null) {
            return;
        }
        decorView2.setSystemUiVisibility(iIntValue);
    }

    public final boolean ignoreFocus() {
        return ((LynxBaseUI) this).mIgnoreFocus == 0FB3.Enable;
    }

    public final boolean isExternalExposureRoot() {
        return true;
    }

    public final boolean isOverlay() {
        return true;
    }

    public final boolean isUserInteractionEnabled() {
        return false;
    }

    public final void layout() {
        super.layout();
        if (this.LLLFFI) {
            if (this.LLJJJJ == 1En4.LLJJIJIIJIL) {
                LJJJLIIL();
            } else {
                LJJJLZIJ();
            }
        }
    }

    public final void onAttach() throws IllegalAccessException, NoSuchFieldException, 09uT {
        super.onAttach();
        if (this.LLLFZ) {
            this.LLLIIIL = VelocityTracker.obtain();
        }
        if (this.LLJJJIL == 1Ei8.LLJJIJI && this.LLJJIJIL) {
            ViewOnAttachStateChangeListenerC241411WLp viewOnAttachStateChangeListenerC241411WLp = this.LLLIZZ;
            if (viewOnAttachStateChangeListenerC241411WLp.LLJJJ) {
                viewOnAttachStateChangeListenerC241411WLp.LIZLLL();
            }
            LJJJJJL();
        }
    }

    public final void onDetach() throws IllegalAccessException, NoSuchFieldException, 09uT {
        super.onDetach();
        if (this.LLLFZ) {
            try {
                VelocityTracker velocityTracker = this.LLLIIIL;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
            } catch (Throwable th) {
                LynxLog.e("overlay", th.toString());
            }
            this.LLLIIIL = null;
        }
        if (this.LLJJJIL == 1Ei8.LLJJIJI && this.LLJJIJIL) {
            ViewOnAttachStateChangeListenerC241411WLp viewOnAttachStateChangeListenerC241411WLp = this.LLLIZZ;
            if (viewOnAttachStateChangeListenerC241411WLp.LLJJJ) {
                viewOnAttachStateChangeListenerC241411WLp.LIZLLL();
            }
            LJJJJJL();
            return;
        }
        if (this.LLLFF) {
            return;
        }
        LJJIZ(true);
        this.LLJJJJJIL = false;
    }

    public final void onInsertChild(LynxBaseUI lynxBaseUI, int i) {
        if (this.LLLFFI && this.LLLJIL[0] == Integer.MIN_VALUE) {
            LJJJLZIJ();
        }
        super.onInsertChild(lynxBaseUI, i);
    }

    public final 0FB8 pointerEvents() {
        0FB8 r1 = ((LynxBaseUI) this).mPointerEvents;
        0FB8 r0 = 0FB8.None;
        return r1 == r0 ? r0 : 0FB8.Auto;
    }

    public final void requestLayout() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.requestLayout();
        if (this.LL.getTransitionAnimator() != null || this.LL.enableLayoutAnimation()) {
            this.LLLJ.invalidate();
        }
    }

    @0DXS(name = "android-adapt-edge-to-edge")
    public final void setAdaptEdgeToEdge(boolean z) {
        this.LLJLLL = z;
        Window window = getWindow();
        if (window == null || Build.VERSION.SDK_INT < 35) {
            return;
        }
        01A7.LIZ(window, !z);
    }

    @0DXS(name = "always-show")
    public final void setAlwaysShow(boolean z) {
        this.LLLFF = z;
    }

    @0DXS(name = "android-navigation-bar-style")
    public final void setAndroidNavigationBarStyle(String str) {
        if (str == null) {
            str = "auto";
        }
        this.LLJLLIL = str;
        if (this.LLLILZJ.isShowing()) {
            LJJIIZI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    @X.0DXS(name = "android-overlay-scope")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setAndroidOverlayScope(java.lang.String r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L4c
            int r1 = r3.hashCode()
            r0 = -1650269616(0xffffffff9da2e250, float:-4.3115045E-21)
            if (r1 == r0) goto L39
            r0 = -1243020381(0xffffffffb5e903a3, float:-1.7360911E-6)
            if (r1 == r0) goto L44
            if (r1 != 0) goto L1a
            java.lang.String r0 = ""
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L4c
        L1a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Unknown android-overlay-scope '"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "'; using global scope"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "overlay"
            com.lynx.base.log.LynxLog.w(r0, r1)
            X.1Ei8 r0 = X.1Ei8.LL
        L36:
            r2.LLJJJ = r0
            return
        L39:
            java.lang.String r0 = "fragment"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L1a
            X.1Ei8 r0 = X.1Ei8.LLJJIJI
            goto L36
        L44:
            java.lang.String r0 = "global"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L1a
        L4c:
            X.1Ei8 r0 = X.1Ei8.LL
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.xelement.overlay.LynxOverlayView.setAndroidOverlayScope(java.lang.String):void");
    }

    @0DXS(name = "android-set-soft-input-mode")
    public final void setAndroidSetSoftInputMode(String str) {
        Window window;
        if ("unspecified".equals(str)) {
            Window window2 = this.LLLILZJ.getWindow();
            if (window2 != null) {
                window2.setSoftInputMode(0);
                return;
            }
            return;
        }
        if ("nothing".equals(str)) {
            Window window3 = this.LLLILZJ.getWindow();
            if (window3 != null) {
                window3.setSoftInputMode(48);
                return;
            }
            return;
        }
        if ("pan".equals(str)) {
            Window window4 = this.LLLILZJ.getWindow();
            if (window4 != null) {
                window4.setSoftInputMode(32);
                return;
            }
            return;
        }
        if (!"resize".equals(str) || (window = this.LLLILZJ.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(16);
    }

    @0DXS(name = "android-container-popup-tag")
    public final void setContainerPopupTag(String str) {
        this.LLLILZJ.LLJJJIL = str;
    }

    @0DXS(name = "cut-out-mode")
    public final void setCutOutMode(boolean z) {
        Window window;
        WindowManager.LayoutParams attributes;
        this.LLJJL = z;
        036A r0 = this.LLLILZJ;
        if (r0 == null || (window = r0.getWindow()) == null || (attributes = window.getAttributes()) == null || Build.VERSION.SDK_INT < 28) {
            return;
        }
        attributes.layoutInDisplayCutoutMode = z ? 1 : 2;
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map == null) {
            return;
        }
        this.LLLFZ = map.containsKey("overlaymoved");
        boolean zContainsKey = map.containsKey("overlaytouch");
        this.LLLI = zContainsKey;
        if (this.LLLFZ || zContainsKey) {
            this.LLLIIIL = VelocityTracker.obtain();
            C241261WLa c241261WLa = new C241261WLa(this);
            this.LLLILZLLLI = c241261WLa;
            this.LLLILZJ.LLJJIJI = c241261WLa;
        }
    }

    @0DXS(name = "events-pass-through")
    public final void setEventsPassThrough(0DSI r4) {
        this.LLJL = true;
        ReadableType type = r4.getType();
        if (type != null) {
            int i = C1WLH.LIZ[type.ordinal()];
            if (i == 1) {
                this.LLJJLIIIJLLLLLLLZ = Boolean.parseBoolean(r4.asString());
            } else if (i == 2) {
                this.LLJJLIIIJLLLLLLLZ = r4.asBoolean();
            }
        }
    }

    @0DXS(name = "android-full-screen")
    public final void setFullScreen(boolean z) {
        Window window;
        View decorView;
        Window window2;
        View decorView2;
        if (z) {
            036A r0 = this.LLLILZJ;
            Integer numValueOf = null;
            if (r0 != null && (window2 = r0.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
                numValueOf = Integer.valueOf(decorView2.getSystemUiVisibility());
            }
            int iIntValue = numValueOf.intValue() | 5894;
            036A r02 = this.LLLILZJ;
            if (r02 == null || (window = r02.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            decorView.setSystemUiVisibility(iIntValue);
        }
    }

    @0DXS(name = "ignore-focus")
    public void setIgnoreFocus(0DSI r5) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setIgnoreFocus(r5);
        boolean z = ((LynxBaseUI) this).mIgnoreFocus == 0FB3.Enable;
        this.LLLJ.setFocusable(!z);
        this.LLLJ.setFocusableInTouchMode(!z);
        if (!z) {
            Window window = this.LLLILZJ.getWindow();
            if (window != null) {
                window.clearFlags(8);
                return;
            }
            return;
        }
        Window window2 = this.LLLILZJ.getWindow();
        if (window2 != null) {
            window2.clearFlags(131072);
        }
        Window window3 = this.LLLILZJ.getWindow();
        if (window3 != null) {
            window3.setFlags(8, 8);
        }
    }

    @0DXS(name = "android-lazy-init-context")
    public final void setLazyInitContext(boolean z) {
        this.LLJLL = z;
    }

    @0DXS(defaultInt = 1, name = "level")
    public final void setLevel(int i) {
        Number number = this.LLLILZJ.LLJJJJ;
        if ((number instanceof Integer) && i == number.intValue()) {
            return;
        }
        if (this.LLLILZJ.isShowing()) {
            LynxError lynxError = new LynxError(229800, "Overlay set Level error!", "The visible attribute needs to default to false. After creation, change visible to true at the appropriate time", "error");
            lynxError.LIZ = true;
            ((LynxBaseUI) this).mContext.LJIILL(lynxError);
            return;
        }
        if (i == 1) {
            LJJJJZ(2);
        } else if (i == 2) {
            LJJJJZ(1);
        } else if (i == 3) {
            LJJJJZ(1002);
        } else if (i != 4) {
            LJJJJZ(2);
        } else {
            LJJJJZ(1000);
        }
        this.LLLILZJ.LLJJJJ = Integer.valueOf(i);
    }

    @0DXS(name = "android-native-event-pass")
    public final void setNativeEventPass(boolean z) throws 09uT {
        this.LLJLIL = z;
        if (!z) {
            Window window = this.LLLILZJ.getWindow();
            if (window != null) {
                window.clearFlags(16);
                return;
            }
            return;
        }
        this.LLLILZJ.LJJLIIIJL();
        C1WLZ.LIZIZ(this.LLLILZJ);
        Window window2 = this.LLLILZJ.getWindow();
        if (window2 != null) {
            window2.addFlags(16);
        }
    }

    @0DXS(name = "nest-scroll")
    public final void setNestScroll(String str) {
        this.LLJZIJLIL = str;
        this.LLL = null;
    }

    public final void setParent(0C2I r4) throws IllegalAccessException, NoSuchFieldException, 09uT {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setParent(r4);
        if (r4 == null) {
            if (this.LLJJJIL == 1Ei8.LLJJIJI) {
                this.LLLIZZ.LJFF();
            }
            LJJIZ(true);
            this.LLJJJJJIL = false;
            return;
        }
        if (this.LLJJIJIL) {
            if (this.LLJJJJ != 1En4.LLJJIJIL && this.LLJJJIL != this.LLJJJ) {
                LJJIZ(false);
                this.LLLIZZ.LJFF();
                this.LLJJJIL = this.LLJJJ;
            }
            LJJJJJL();
        }
    }

    @0DXS(name = "status-bar-translucent")
    public final void setStatusBarTranslucent(0DSI r3) {
        ReadableType type = r3.getType();
        if (type != null) {
            int i = C1WLH.LIZ[type.ordinal()];
            if (i == 1) {
                this.LLJJJJLIIL = Boolean.parseBoolean(r3.asString());
            } else if (i == 2) {
                this.LLJJJJLIIL = r3.asBoolean();
            }
        }
        LJJJLL(this.LLJJJJLIIL);
    }

    @0DXS(name = "status-bar-translucent-style")
    public final void setStatusBarTranslucentStyle(String str) {
        if (str == null) {
            str = "dark";
        }
        this.LLJLILLLLZIIL = str;
        LJJJLL(this.LLJJJJLIIL);
    }

    @0DXS(name = "visible")
    public final void setVisible(0DSI r4) {
        boolean z = this.LLJJIJIL;
        ReadableType type = r4.getType();
        if (type != null) {
            int i = C1WLH.LIZ[type.ordinal()];
            if (i == 1) {
                this.LLJJIJIL = Boolean.parseBoolean(r4.asString());
            } else if (i == 2) {
                this.LLJJIJIL = r4.asBoolean();
            }
        }
        if (z || !this.LLJJIJIL) {
            return;
        }
        this.LLJJJJJIL = false;
    }
}
