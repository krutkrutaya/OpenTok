package com.bytedance.ies.xelement.overlay;

import X.01YK;
import X.036A;
import X.038E;
import X.04AZ;
import X.04Ba;
import X.0C2I;
import X.0DSI;
import X.0DXS;
import X.0DYt;
import X.0FB3;
import X.0FB8;
import X.0FBL;
import X.0FHW;
import X.0QXL;
import X.1Eqt;
import X.C06KM;
import X.C111906Iz;
import X.C1W70;
import X.C1WLG;
import X.C1WLR;
import X.C1WLS;
import X.C1WLT;
import X.C1WLY;
import X.C238821WBq;
import X.C238831WBr;
import X.C241271WLb;
import X.C241321WLg;
import X.C46320Oki;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import bj7.u;
import com.bytedance.ies.xelement.overlay.LynxOverlayView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxOverlayView extends UIGroup<AndroidView> {
    public static final /* synthetic */ int LLL = 0;
    public final LynxOverlayViewProxy LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C1WLY LLJJJJLIIL;
    public final C1W70 LLJJL;
    public final int[] LLJJLIIIJLLLLLLLZ;
    public final 0DYt LLJL;
    public boolean LLJLIL;
    public C238821WBq LLJLILLLLZIIL;
    public C238831WBr LLJLL;
    public ViewTreeObserver LLJLLIL;
    public C1WLR LLJLLL;
    public C1WLS LLJZ;
    public C1WLT LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1W70, android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1WLY, android.app.Dialog] */
    public LynxOverlayView(final u uVar, LynxOverlayViewProxy lynxOverlayViewProxy) {
        super(uVar);
        this.LL = lynxOverlayViewProxy;
        this.LLJJIJIL = true;
        this.LLJJJ = "dark";
        ?? c1wly = new C1WLY(uVar, this);
        this.LLJJJJLIIL = c1wly;
        ?? r2 = new AndroidView(uVar) { // from class: X.1W70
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
        this.LLJJL = r2;
        this.LLJJLIIIJLLLLLLLZ = new int[]{Integer.MIN_VALUE, Integer.MIN_VALUE};
        Window window = c1wly.getWindow();
        if (window != null) {
            window.clearFlags(2);
        }
        Window window2 = c1wly.getWindow();
        if (window2 != null) {
            window2.setDimAmount(0.0f);
        }
        r2.addView(((LynxUI) this).mView, -1, -1);
        c1wly.setContentView(r2, new ViewGroup.LayoutParams(-1, -1));
        c1wly.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1WLi
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                LynxOverlayView lynxOverlayView = this.LL;
                if (i != 4 || keyEvent.getAction() != 0) {
                    return false;
                }
                lynxOverlayView.LJJIIZI("onRequestClose");
                return true;
            }
        });
        r2.setClickable(true);
        r2.setFocusable(true);
        r2.setFocusableInTouchMode(true);
        this.LLJL = new 0DYt(uVar.LJIIL());
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1WLR] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1WLS] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1WLT] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1WLY, android.app.Dialog] */
    public final void LJJIIZ() {
        Activity activityLIZ = 0FHW.LIZ(((LynxBaseUI) this).mContext);
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            return;
        }
        String str = this.LLJJJIL;
        if (str != null) {
            Iterator it = ((ArrayList) C241271WLb.LIZ).iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    if (Intrinsics.LJI(((C241321WLg) next).LIZ, str)) {
                        if (next != null) {
                            return;
                        }
                    }
                }
            }
        }
        try {
            this.LLJJJIL = C241271WLb.LIZ(this.LLJJJIL, this.LLJJJJLIIL);
            ?? r1 = this.LLJJJJLIIL;
            r1.show();
            C46320Oki.LIZIZ(r1);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJIL(r1);
            0QXL.LIZ((Dialog) r1);
            LJJIIZI("onShowOverlay");
            AndroidView androidView = this.LLJJL;
            this.LLJLLIL = androidView != null ? androidView.getViewTreeObserver() : null;
            this.LLJLLL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1WLR
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    0DQI r0;
                    u uVar = ((LynxBaseUI) this.LL).mContext;
                    if (uVar == null || (r0 = uVar.LLLIIIIL) == null) {
                        return;
                    }
                    r0.LJIIIZ();
                }
            };
            ViewTreeObserver viewTreeObserver = this.LLJLLIL;
            if (viewTreeObserver != null) {
                C1WLR c1wlr = this.LLJLLL;
                viewTreeObserver.addOnGlobalLayoutListener(c1wlr);
                C111906Iz.LIZ(viewTreeObserver, c1wlr, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LLJZ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1WLS
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    0DQI r0;
                    u uVar = ((LynxBaseUI) this.LL).mContext;
                    if (uVar == null || (r0 = uVar.LLLIIIIL) == null) {
                        return;
                    }
                    r0.LJIIIZ();
                }
            };
            ViewTreeObserver viewTreeObserver2 = this.LLJLLIL;
            if (viewTreeObserver2 != null) {
                C1WLS c1wls = this.LLJZ;
                viewTreeObserver2.addOnScrollChangedListener(c1wls);
                C111906Iz.LIZ(viewTreeObserver2, c1wls, ViewTreeObserver.OnScrollChangedListener.class);
            }
            this.LLJZIJLIL = new ViewTreeObserver.OnDrawListener() { // from class: X.1WLT
                @Override // android.view.ViewTreeObserver.OnDrawListener
                public final void onDraw() {
                    0DQI r0;
                    u uVar = ((LynxBaseUI) this.LL).mContext;
                    if (uVar == null || (r0 = uVar.LLLIIIIL) == null) {
                        return;
                    }
                    r0.LJIIIZ();
                }
            };
            ViewTreeObserver viewTreeObserver3 = this.LLJLLIL;
            if (viewTreeObserver3 != null) {
                C1WLT c1wlt = this.LLJZIJLIL;
                viewTreeObserver3.addOnDrawListener(c1wlt);
                C111906Iz.LIZ(viewTreeObserver3, c1wlt, ViewTreeObserver.OnDrawListener.class);
            }
        } catch (WindowManager.BadTokenException e) {
            LynxLog.w("x-overlay", e.toString());
        } catch (RuntimeException e2) {
            LynxLog.w("x-overlay", e2.toString());
        }
    }

    public final void LJJIIZI(String str) {
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("currentOverlayId", this.LLJJJIL);
        JavaOnlyArray javaOnlyArray2 = new JavaOnlyArray();
        Iterator it = ((ArrayList) C241271WLb.LIZ).iterator();
        while (it.hasNext()) {
            javaOnlyArray2.pushString(((C241321WLg) it.next()).LIZ);
        }
        javaOnlyMap.put("overlays", javaOnlyArray2);
        javaOnlyArray.pushMap(javaOnlyMap);
        ((LynxBaseUI) this).mContext.LJJII(str, javaOnlyArray);
    }

    public final void LJJIJ() {
        Integer numLIZ;
        01YK r2 = ((LynxBaseUI) this).mContext;
        if (r2 == null) {
            LJJIIZ();
            return;
        }
        if (r2 instanceof 038E) {
            04AZ lifecycle = r2.getLifecycle();
            04Ba r1 = 04Ba.IS_FINISHING;
            if (lifecycle.LJI(r1) && (numLIZ = C06KM.LIZ(r1.getValue(), r2)) != null) {
                LJJIIZ();
                C06KM.LIZIZ(numLIZ.intValue(), r2);
                return;
            }
        }
        LJJIIZ();
    }

    public final void LJJIJIIJI() {
        int iIntValue;
        int i;
        Window window;
        View decorView;
        Window window2;
        Window window3;
        Window window4;
        View decorView2;
        Window window5;
        View decorView3;
        Window window6;
        036A r0 = this.LLJJJJLIIL;
        if (r0 != null && (window6 = r0.getWindow()) != null) {
            window6.addFlags(65792);
        }
        Integer numValueOf = null;
        if (Intrinsics.LJI(this.LLJJJ, "lite")) {
            036A r02 = this.LLJJJJLIIL;
            if (r02 != null && (window5 = r02.getWindow()) != null && (decorView3 = window5.getDecorView()) != null) {
                numValueOf = Integer.valueOf(decorView3.getSystemUiVisibility());
            }
            iIntValue = numValueOf.intValue();
            i = 9472;
        } else {
            036A r03 = this.LLJJJJLIIL;
            if (r03 != null && (window = r03.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                numValueOf = Integer.valueOf(decorView.getSystemUiVisibility());
            }
            iIntValue = numValueOf.intValue();
            i = 1280;
        }
        int i2 = iIntValue | i;
        036A r04 = this.LLJJJJLIIL;
        if (r04 != null && (window4 = r04.getWindow()) != null && (decorView2 = window4.getDecorView()) != null) {
            decorView2.setSystemUiVisibility(i2);
        }
        036A r05 = this.LLJJJJLIIL;
        if (r05 != null && (window3 = r05.getWindow()) != null) {
            window3.addFlags(Integer.MIN_VALUE);
        }
        036A r06 = this.LLJJJJLIIL;
        if (r06 == null || (window2 = r06.getWindow()) == null) {
            return;
        }
        window2.setStatusBarColor(0);
    }

    public final void LJJIJIIJIL() {
        int[] iArr = {0, 0};
        int[] iArr2 = {0, 0};
        ((LynxBaseUI) this).mContext.LLJLILLLLZIIL.LL.getLocationOnScreen(iArr);
        ((LynxUI) this).mView.getLocationOnScreen(iArr2);
        int[] iArr3 = this.LLJJLIIIJLLLLLLLZ;
        iArr3[0] = iArr2[0] - iArr[0];
        iArr3[1] = iArr2[1] - iArr[1];
    }

    public final View createView(final Context context) {
        return new AndroidView(context) { // from class: X.1WBw
            {
                new LinkedHashMap();
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
                0FBL r0 = ((LynxBaseUI) this).mContext.LLJLILLLLZIIL.LLJJJ;
                boolean z = r0 != null && r0.LJ();
                LynxOverlayView lynxOverlayView = this;
                if (!lynxOverlayView.LLJLIL) {
                    return super/*android.view.ViewGroup*/.dispatchHoverEvent(motionEvent);
                }
                if (z) {
                    C238821WBq c238821WBq = this.LLJLILLLLZIIL;
                    if (c238821WBq != null && c238821WBq.LIZ(motionEvent)) {
                        return true;
                    }
                } else {
                    C238831WBr c238831WBr = lynxOverlayView.LLJLL;
                    if (c238831WBr != null && c238831WBr.LJII(motionEvent)) {
                        return true;
                    }
                }
                return onHoverEvent(motionEvent);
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

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean requestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
                if (this.LLJLIL && accessibilityEvent.getEventType() == 2048) {
                    accessibilityEvent.setSource(this);
                }
                return super/*android.view.ViewGroup*/.requestSendAccessibilityEvent(view, accessibilityEvent);
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WLY, android.app.Dialog] */
    public final void destroy() {
        if (this.LLJJJJLIIL.isShowing()) {
            try {
                ?? r0 = this.LLJJJJLIIL;
                r0.dismiss();
                C46320Oki.LIZ(r0);
                C241271WLb.LIZIZ(this.LLJJJIL);
                ViewTreeObserver viewTreeObserver = this.LLJLLIL;
                if (viewTreeObserver != null) {
                    C1WLR c1wlr = this.LLJLLL;
                    viewTreeObserver.removeOnGlobalLayoutListener(c1wlr);
                    C111906Iz.LIZIZ(viewTreeObserver, c1wlr, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                ViewTreeObserver viewTreeObserver2 = this.LLJLLIL;
                if (viewTreeObserver2 != null) {
                    C1WLS c1wls = this.LLJZ;
                    viewTreeObserver2.removeOnScrollChangedListener(c1wls);
                    C111906Iz.LIZIZ(viewTreeObserver2, c1wls, ViewTreeObserver.OnScrollChangedListener.class);
                }
                ViewTreeObserver viewTreeObserver3 = this.LLJLLIL;
                if (viewTreeObserver3 != null) {
                    C1WLT c1wlt = this.LLJZIJLIL;
                    viewTreeObserver3.removeOnDrawListener(c1wlt);
                    C111906Iz.LIZIZ(viewTreeObserver3, c1wlt, ViewTreeObserver.OnDrawListener.class);
                }
            } catch (WindowManager.BadTokenException e) {
                LynxLog.w("x-overlay", e.toString());
            } catch (RuntimeException e2) {
                LynxLog.w("x-overlay", e2.toString());
            }
        }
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
                    LynxLog.i("x-overlay", "hit the event through active regions!");
                    return z;
                }
            }
        }
        return !z;
    }

    public final Rect getBoundingClientRect() {
        if (this.LLJJJJJIL && this.LLJJLIIIJLLLLLLLZ[0] == Integer.MIN_VALUE) {
            LJJIJIIJIL();
        }
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getBoundingClientRect();
    }

    public final int[] getOffsetDescendantRectToLynxView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 0DYt getTouchEventDispatcher() {
        return this.LLJL;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1WLY, android.app.Dialog] */
    public final void hide() {
        if (this.LLJJJJLIIL.isShowing()) {
            try {
                ?? r0 = this.LLJJJJLIIL;
                r0.dismiss();
                C46320Oki.LIZ(r0);
                LJJIIZI("onDismissOverlay");
                C241271WLb.LIZIZ(this.LLJJJIL);
                ViewTreeObserver viewTreeObserver = this.LLJLLIL;
                if (viewTreeObserver != null) {
                    C1WLR c1wlr = this.LLJLLL;
                    viewTreeObserver.removeOnGlobalLayoutListener(c1wlr);
                    C111906Iz.LIZIZ(viewTreeObserver, c1wlr, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                ViewTreeObserver viewTreeObserver2 = this.LLJLLIL;
                if (viewTreeObserver2 != null) {
                    C1WLS c1wls = this.LLJZ;
                    viewTreeObserver2.removeOnScrollChangedListener(c1wls);
                    C111906Iz.LIZIZ(viewTreeObserver2, c1wls, ViewTreeObserver.OnScrollChangedListener.class);
                }
                ViewTreeObserver viewTreeObserver3 = this.LLJLLIL;
                if (viewTreeObserver3 != null) {
                    C1WLT c1wlt = this.LLJZIJLIL;
                    viewTreeObserver3.removeOnDrawListener(c1wlt);
                    C111906Iz.LIZIZ(viewTreeObserver3, c1wlt, ViewTreeObserver.OnDrawListener.class);
                }
            } catch (WindowManager.BadTokenException e) {
                LynxLog.w("x-overlay", e.toString());
            } catch (RuntimeException e2) {
                LynxLog.w("x-overlay", e2.toString());
            }
        }
    }

    public final boolean ignoreFocus() {
        return ((LynxBaseUI) this).mIgnoreFocus == 0FB3.Enable;
    }

    public final boolean isUserInteractionEnabled() {
        return false;
    }

    public final void layout() {
        super.layout();
        if (this.LLJJJJJIL) {
            LJJIJIIJIL();
        }
    }

    public final void onDetach() {
        super.onDetach();
        if (this.LLJJJJ) {
            return;
        }
        hide();
    }

    public final void onInsertChild(LynxBaseUI lynxBaseUI, int i) {
        if (this.LLJJJJJIL && this.LLJJLIIIJLLLLLLLZ[0] == Integer.MIN_VALUE) {
            LJJIJIIJIL();
        }
        super.onInsertChild(lynxBaseUI, i);
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (this.LLJLIL) {
            0FBL r0 = ((LynxBaseUI) this).mContext.LLJLILLLLZIIL.LLJJJ;
            if (r0 == null || !r0.LJ()) {
                if (this.LLJLL == null) {
                    final C238831WBr c238831WBr = new C238831WBr(this);
                    View view = ((LynxUI) this).mView;
                    if (view != null) {
                        view.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: X.1WC4
                            @Override // android.view.View.AccessibilityDelegate
                            public final AccessibilityNodeProvider getAccessibilityNodeProvider(View view2) {
                                return c238831WBr;
                            }
                        });
                    }
                    this.LLJLL = c238831WBr;
                }
            } else if (this.LLJLILLLLZIIL == null) {
                C238821WBq c238821WBq = new C238821WBq(this);
                this.LLJLILLLLZIIL = c238821WBq;
                q0.LJIJ(((LynxUI) this).mView, c238821WBq);
            }
            this.LLJJL.setImportantForAccessibility(1);
        }
    }

    public final 0FB8 pointerEvents() {
        0FB8 r1 = ((LynxBaseUI) this).mPointerEvents;
        0FB8 r0 = 0FB8.None;
        return r1 == r0 ? r0 : 0FB8.Auto;
    }

    public final void requestLayout() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.requestLayout();
        if (this.LL.getTransitionAnimator() != null || this.LL.enableLayoutAnimation()) {
            this.LLJJL.invalidate();
        }
    }

    @0DXS(name = "always-show")
    public final void setAlwaysShow(boolean z) {
        this.LLJJJJ = z;
    }

    @0DXS(name = "android-set-soft-input-mode")
    public final void setAndroidSetSoftInputMode(String str) {
        Window window;
        if ("unspecified".equals(str)) {
            Window window2 = this.LLJJJJLIIL.getWindow();
            if (window2 != null) {
                window2.setSoftInputMode(0);
                return;
            }
            return;
        }
        if ("nothing".equals(str)) {
            Window window3 = this.LLJJJJLIIL.getWindow();
            if (window3 != null) {
                window3.setSoftInputMode(48);
                return;
            }
            return;
        }
        if ("pan".equals(str)) {
            Window window4 = this.LLJJJJLIIL.getWindow();
            if (window4 != null) {
                window4.setSoftInputMode(32);
                return;
            }
            return;
        }
        if (!"resize".equals(str) || (window = this.LLJJJJLIIL.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(16);
    }

    @0DXS(name = "cut-out-mode")
    public final void setCutOutMode(boolean z) {
        036A r0;
        Window window;
        WindowManager.LayoutParams attributes;
        if (!z || (r0 = this.LLJJJJLIIL) == null || (window = r0.getWindow()) == null || (attributes = window.getAttributes()) == null || Build.VERSION.SDK_INT < 28) {
            return;
        }
        attributes.layoutInDisplayCutoutMode = 1;
    }

    @0DXS(name = "android-enable-accessibility")
    public final void setEnableAccessibility(boolean z) {
        this.LLJLIL = z;
        if (z) {
            ((LynxUI) this).mView.setFocusableInTouchMode(true);
        }
    }

    @0DXS(name = "events-pass-through")
    public final void setEventsPassThrough(0DSI r3) {
        ReadableType type = r3.getType();
        if (type != null) {
            int i = C1WLG.LIZ[type.ordinal()];
            if (i == 1) {
                this.LLJJIJIL = Boolean.parseBoolean(r3.asString());
            } else if (i == 2) {
                this.LLJJIJIL = r3.asBoolean();
            }
        }
    }

    @0DXS(name = "full-screen")
    public final void setFullScreen(boolean z) {
        Window window;
        View decorView;
        Window window2;
        View decorView2;
        if (z) {
            036A r0 = this.LLJJJJLIIL;
            Integer numValueOf = null;
            if (r0 != null && (window2 = r0.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
                numValueOf = Integer.valueOf(decorView2.getSystemUiVisibility());
            }
            int iIntValue = numValueOf.intValue() | 5894;
            036A r02 = this.LLJJJJLIIL;
            if (r02 == null || (window = r02.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            decorView.setSystemUiVisibility(iIntValue);
        }
    }

    @0DXS(name = "android-native-event-pass")
    public final void setNativeEventPass(boolean z) {
        if (z) {
            Window window = this.LLJJJJLIIL.getWindow();
            if (window != null) {
                window.addFlags(16);
                return;
            }
            return;
        }
        Window window2 = this.LLJJJJLIIL.getWindow();
        if (window2 != null) {
            window2.clearFlags(16);
        }
    }

    @0DXS(name = "overlay-id")
    public final void setOverlayId(String str) {
        this.LLJJJIL = str;
    }

    public final void setParent(0C2I r2) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setParent(r2);
        if (r2 == null) {
            hide();
        } else if (this.LLJJIJI) {
            LJJIJ();
        }
    }

    @0DXS(name = "compat-bounding-rect")
    public final void setShouldOffsetBoundingRect(Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        this.LLJJJJJIL = zBooleanValue;
        if (zBooleanValue) {
            LJJIJIIJIL();
        }
    }

    @0DXS(name = "status-bar-translucent")
    public final void setStatusBarTranslucent(0DSI r3) {
        ReadableType type = r3.getType();
        if (type != null) {
            int i = C1WLG.LIZ[type.ordinal()];
            if (i == 1) {
                this.LLJJIJIIJIL = Boolean.parseBoolean(r3.asString());
            } else if (i == 2) {
                this.LLJJIJIIJIL = r3.asBoolean();
            }
        }
        if (this.LLJJIJIIJIL) {
            LJJIJIIJI();
        }
    }

    @0DXS(name = "status-bar-translucent-style")
    public final void setStatusBarTranslucentStyle(String str) {
        if (str == null) {
            str = "dark";
        }
        this.LLJJJ = str;
        if (this.LLJJIJIIJIL) {
            LJJIJIIJI();
        }
    }

    @0DXS(name = "visible")
    public final void setVisible(0DSI r3) {
        ReadableType type = r3.getType();
        if (type != null) {
            int i = C1WLG.LIZ[type.ordinal()];
            if (i == 1) {
                this.LLJJIJI = Boolean.parseBoolean(r3.asString());
            } else if (i == 2) {
                this.LLJJIJI = r3.asBoolean();
            }
        }
        if (this.LLJJIJI) {
            LJJIJ();
        } else {
            hide();
        }
    }
}
