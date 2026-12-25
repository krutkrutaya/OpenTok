package com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx;

import X.00H0;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.037H;
import X.0Ec3;
import X.0JRn;
import X.AnonymousClass1021;
import X.C237200zw5;
import X.C238680zyT;
import X.C239420zzf;
import Y.ARunnableS3S2200000_27_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpAdCartLynxUI extends UISimpleView<C238680zyT> {
    public C238680zyT LL;
    public AnonymousClass1021 LLJJIJI;
    public UcpCartPayload LLJJIJIIJIL;
    public int LLJJIJIL;

    public UcpAdCartLynxUI(u uVar) {
        super(uVar);
    }

    public final int LJJIIZ() {
        int height;
        LynxBaseUI parentBaseUI = getParentBaseUI();
        if (parentBaseUI != null && (height = parentBaseUI.getHeight()) > 0) {
            int top = height - getTop();
            return (1 > top || top >= getHeight()) ? getHeight() : top;
        }
        return getHeight();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.037H, X.1021] */
    public final View createView(Context context) {
        0Ec3 r0;
        C238680zyT c238680zyT = new C238680zyT(context);
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        ?? r1 = new 037H() { // from class: X.1021
            public final void onEvent(String str, String str2) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS3S2200000_27_I1(this, str, this, str2, 1));
            }
        };
        this.LL = c238680zyT;
        this.LLJJIJI = r1;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ad_cart_page_enter", (037H) r1);
            iEventCenter.LIZLLL("ad_cart_page_leave", (037H) r1);
            iEventCenter.LIZLLL("ad_cart_tab_active", (037H) r1);
            iEventCenter.LIZLLL("ad_cart_tab_inactive", (037H) r1);
        }
        0JRn r12 = new 0JRn(getSign(), "ad_cart_native_ready");
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar != null && (r0 = uVar.LLJJJJ) != null) {
            r0.LIZIZ(r12);
        }
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cart lynx notify event=");
        sbLIZ.append("ad_cart_native_ready");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZJ("page", strLIZIZ);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ad_cart_native_ready", "{}");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("create cart LynxUI, ui=");
        sbLIZ2.append(System.identityHashCode(this));
        sbLIZ2.append(" view=");
        sbLIZ2.append(System.identityHashCode(c238680zyT));
        sbLIZ2.append(" sign=");
        sbLIZ2.append(getSign());
        C237200zw5.LIZ("page", 02y4.LIZIZ(sbLIZ2));
        return c238680zyT;
    }

    public final void destroy() {
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        Unit unit;
        IEventCenter iEventCenter;
        AnonymousClass1021 anonymousClass1021 = this.LLJJIJI;
        this.LLJJIJI = null;
        if (anonymousClass1021 != null && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
            iEventCenter.LIZJ("ad_cart_tab_inactive", anonymousClass1021);
            iEventCenter.LIZJ("ad_cart_tab_active", anonymousClass1021);
            iEventCenter.LIZJ("ad_cart_page_leave", anonymousClass1021);
            iEventCenter.LIZJ("ad_cart_page_enter", anonymousClass1021);
        }
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sb = new StringBuilder("destroy cart LynxUI, ui=");
        sb.append(System.identityHashCode(this));
        sb.append(" view=");
        C238680zyT c238680zyT = this.LL;
        sb.append(c238680zyT != null ? Integer.valueOf(System.identityHashCode(c238680zyT)) : null);
        sb.append(" sign=");
        sb.append(getSign());
        String string = sb.toString();
        c237200zw5.getClass();
        C237200zw5.LIZ("page", string);
        C238680zyT c238680zyT2 = this.LL;
        if (c238680zyT2 != null && !c238680zyT2.LLJJIJIL) {
            c238680zyT2.LLJJIJIL = true;
            HandlerHook.viewRemoveCallbacks(c238680zyT2, c238680zyT2.LLJJIJIIJIL);
            c238680zyT2.LLJJJIL = Boolean.FALSE;
            c238680zyT2.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release cart container, ");
            sbLIZ.append(c238680zyT2.LIZ());
            C237200zw5.LIZ("page", 02y4.LIZIZ(sbLIZ));
            02LM r0 = C239420zzf.LIZ(c238680zyT2.getContext());
            if (r0 != null && (fragmentLJJJLIIL = (supportFragmentManager = r0.getSupportFragmentManager()).LJJJLIIL(c238680zyT2.LL)) != null) {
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
                    C237200zw5.LIZ.getClass();
                    C237200zw5.LIZIZ("page", "remove cart fragment failed", th2);
                }
            }
        }
        this.LL = null;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
    }

    public final void layout() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.layout();
        int iLJJIIZ = LJJIIZ();
        if (iLJJIIZ < getHeight()) {
            ((ViewGroup) ((LynxUI) this).mView).layout(getLeft(), getTop(), getLeft() + getWidth(), getTop() + iLJJIIZ);
        }
    }

    public final void measure() {
        int iLJJIIZ = LJJIIZ();
        if (iLJJIIZ >= getHeight()) {
            super/*com.lynx.tasm.behavior.ui.UIGroup*/.measure();
            return;
        }
        if (this.LLJJIJIL != iLJJIIZ) {
            this.LLJJIJIL = iLJJIIZ;
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cart element overflows parent slot, clamp height from ");
            sbLIZ.append(getHeight());
            sbLIZ.append(" to ");
            sbLIZ.append(iLJJIIZ);
            C237200zw5.LJ(c237200zw5, "page", 02y4.LIZIZ(sbLIZ));
        }
        if (((LynxUI) this).mView.isLayoutRequested()) {
            measureChildren();
            setLayoutParamsInternal();
            ((LynxUI) this).mView.measure(View.MeasureSpec.makeMeasureSpec(getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(iLJJIIZ, 1073741824));
        }
    }
}
