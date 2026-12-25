package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.buydirect;

import X.02y4;
import X.037H;
import X.05CD;
import X.C100O;
import X.C23970100h;
import Y.ARunnableS12S1200000_27_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BuyDirectOrdersLynxUI extends LynxUI<FrameLayout> {
    public C100O LL;
    public C23970100h LLJJIJI;

    public BuyDirectOrdersLynxUI(u uVar) {
        super(uVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.037H, X.100h] */
    public final View createView(Context context) {
        C100O c100o = new C100O(context);
        this.LL = c100o;
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        ?? r1 = new 037H() { // from class: X.100h
            public final void onEvent(String str, String str2) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS12S1200000_27_I1(this, str2, this, 12));
            }
        };
        this.LLJJIJI = r1;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("pageVisibilityChanged", (037H) r1);
            iEventCenter.LIZ("buyDirectTabHasCreated", "{}");
        }
        return c100o;
    }

    public final void destroy() {
        IEventCenter iEventCenter;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy: subscriber=");
        sbLIZ.append(this.LLJJIJI != null ? "active" : "null");
        02y4.LIZIZ(sbLIZ);
        C23970100h c23970100h = this.LLJJIJI;
        this.LLJJIJI = null;
        if (c23970100h != null && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
            iEventCenter.LIZJ("pageVisibilityChanged", c23970100h);
        }
        super.destroy();
    }

    public final void onLayoutFinish(long j, LynxBaseUI lynxBaseUI) {
        C100O c100o;
        ViewGroup.LayoutParams layoutParams;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onLayoutFinish(j, lynxBaseUI);
        View view = ((LynxUI) this).mView;
        if (view == null || (c100o = this.LL) == null || (layoutParams = c100o.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = view.getWidth();
        layoutParams.height = view.getHeight();
        05CD.LIZJ(c100o);
        c100o.setLayoutParams(layoutParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLayoutFinish: width=");
        sbLIZ.append(view.getWidth());
        sbLIZ.append(" height=");
        sbLIZ.append(view.getHeight());
        02y4.LIZIZ(sbLIZ);
    }
}
