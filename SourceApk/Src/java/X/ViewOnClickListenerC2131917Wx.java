package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.17Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC2131917Wx implements View.OnClickListener {
    public final /* synthetic */ PublicScreenWidget LL;

    public ViewOnClickListenerC2131917Wx(PublicScreenWidget publicScreenWidget) {
        this.LL = publicScreenWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PublicScreenWidget publicScreenWidget = this.LL;
        publicScreenWidget.getClass();
        0H0z r1 = 0H0y.LIZ("livesdk_mention_remind_click");
        r1.LJJI(((LiveWidget) publicScreenWidget).dataChannel);
        r1.LIZ();
        PublicScreenWidget publicScreenWidget2 = this.LL;
        if (publicScreenWidget2.LLJLL == 0Ss5.NORMAL) {
            publicScreenWidget2.d0(false);
        }
        int iLJJLJLI = this.LL.LLJLILLLLZIIL.LJJLJLI();
        0SsS r0 = this.LL.LLLILZJ.LIZ;
        if (r0 != null) {
            r0.stopScroll();
        }
        PublicScreenWidget publicScreenWidget3 = this.LL;
        publicScreenWidget3.LLJZ = false;
        0SuE r2 = publicScreenWidget3.LLLILZJ;
        0SsS r02 = r2.LIZ;
        r2.LIZIZ(new C17X3(r2, iLJJLJLI, (r02 != null ? r02.getMeasuredHeight() : 0) / 2));
        this.LL.v0(0Ss5.FOCUS, false);
        0SuE r22 = this.LL.LLLILZJ;
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(this, 121);
        0SsS r03 = r22.LIZ;
        if (r03 != null) {
            HandlerHook.viewPost(r03, aRunnableS79S0100000_30_I1);
        }
    }
}
