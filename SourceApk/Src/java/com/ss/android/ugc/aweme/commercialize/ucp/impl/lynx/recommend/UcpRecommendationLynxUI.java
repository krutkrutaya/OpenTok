package com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.0DXS;
import X.0Ec3;
import X.0JRn;
import X.C234190zrE;
import X.C234220zrH;
import X.C234230zrI;
import X.ViewTreeObserverOnGlobalLayoutListenerC234210zrG;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import kotlin.Unit;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpRecommendationLynxUI extends UISimpleView<C234190zrE> {
    public UcpRecommendationLynxUI(u uVar) {
        super(uVar);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0zrG, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final View createView(Context context) {
        0Ec3 r0;
        final C234190zrE c234190zrE = new C234190zrE(context);
        final AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 291);
        ?? r2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0zrG
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (c234190zrE.getMeasuredWidth() > 0) {
                    awS548S0100000_27_I1.invoke(Integer.valueOf(c234190zrE.getDesiredContentHeight()));
                }
            }
        };
        ViewTreeObserverOnGlobalLayoutListenerC234210zrG viewTreeObserverOnGlobalLayoutListenerC234210zrG = c234190zrE.LLJJIJIL;
        if (viewTreeObserverOnGlobalLayoutListenerC234210zrG != null && c234190zrE.getViewTreeObserver().isAlive()) {
            00fM.B3(c234190zrE.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC234210zrG);
        }
        c234190zrE.LLJJIJIL = r2;
        00fM.w3(c234190zrE.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r2);
        0JRn r1 = new 0JRn(getSign(), "ucp_order_recommend_native_ready");
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar != null && (r0 = uVar.LLJJJJ) != null) {
            r0.LIZIZ(r1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyLynx event=");
        sbLIZ.append("ucp_order_recommend_native_ready");
        C234230zrI.LIZIZ("UcpRecommendationLynxUI", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createView, ui=");
        sbLIZ2.append(System.identityHashCode(this));
        C234230zrI.LIZIZ("UcpRecommendationLynxUI", 02y4.LIZIZ(sbLIZ2));
        return c234190zrE;
    }

    public final void destroy() {
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy, ui=");
        sbLIZ.append(System.identityHashCode(this));
        C234230zrI.LIZIZ("UcpRecommendationLynxUI", 02y4.LIZIZ(sbLIZ));
        C234190zrE c234190zrE = (C234190zrE) ((LynxUI) this).mView;
        if (c234190zrE != null && !c234190zrE.LLJJJ) {
            c234190zrE.LLJJJ = true;
            ViewTreeObserverOnGlobalLayoutListenerC234210zrG viewTreeObserverOnGlobalLayoutListenerC234210zrG = c234190zrE.LLJJIJIL;
            if (viewTreeObserverOnGlobalLayoutListenerC234210zrG != null && c234190zrE.getViewTreeObserver().isAlive()) {
                00fM.B3(c234190zrE.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC234210zrG);
            }
            c234190zrE.LLJJIJIL = null;
            HandlerHook.viewRemoveCallbacks(c234190zrE, c234190zrE.LLJJIJIIJIL);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("release, ");
            sbLIZ2.append(c234190zrE.LIZ());
            C234230zrI.LIZIZ("OrderDetailRecommend", 02y4.LIZIZ(sbLIZ2));
            02LM r0 = C234220zrH.LIZ(c234190zrE.getContext());
            if (r0 != null && (fragmentLJJJLIIL = (supportFragmentManager = r0.getSupportFragmentManager()).LJJJLIIL(c234190zrE.LL)) != null) {
                try {
                    00H0 r02 = supportFragmentManager.LJIIJ();
                    r02.LJIJ(fragmentLJJJLIIL);
                    r02.LJIILIIL();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    C234230zrI.LIZ("OrderDetailRecommend", "remove fragment failed", th2);
                }
            }
            c234190zrE.LLJJJJLIIL = 0;
            c234190zrE.requestLayout();
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
    }

    @0DXS(name = "recommend_context")
    public final void setRecommendContext(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRecommendContext, length=");
        sbLIZ.append(str.length());
        C234230zrI.LIZIZ("UcpRecommendationLynxUI", 02y4.LIZIZ(sbLIZ));
        C234190zrE c234190zrE = (C234190zrE) ((LynxUI) this).mView;
        if (c234190zrE != null) {
            c234190zrE.setRecommendContext(str);
        }
    }

    @0DXS(name = "source_scene")
    public final void setSourceScene(String str) {
        C234190zrE c234190zrE = (C234190zrE) ((LynxUI) this).mView;
        if (c234190zrE != null) {
            if (str == null) {
                str = "";
            }
            c234190zrE.setSourceScene(str);
        }
    }
}
