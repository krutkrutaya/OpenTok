package com.bytedance.android.livesdk.interaction.poll.ui.giftwidget;

import X.0367;
import X.050n;
import X.09uT;
import X.0OGe;
import X.0RZf;
import X.C194830igm;
import X.C194870igq;
import X.C195010ih4;
import X.C2471410Sx;
import X.EnumC194980ih1;
import X.EnumC195000ih3;
import X.InterfaceC195030ih6;
import Y.ARunnableS68S0100000_19_I1;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.NormalSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveNormalPollEffectWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NormalPollWidget extends AbsPollWidget {
    public final InterfaceC195030ih6 LL;

    public NormalPollWidget(InterfaceC195030ih6 interfaceC195030ih6) {
        this.LL = interfaceC195030ih6;
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final boolean N() {
        boolean zN = super.N();
        if (zN) {
            C194870igq.LJII(((LiveWidget) this).dataChannel, EnumC194980ih1.NORMAL);
        }
        return zN;
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void P() {
        super.P();
        ((LiveWidget) this).subWidgetManager.load(2131387105, new LiveNormalPollEffectWidget(259));
        C194870igq.LJIIIZ(((LiveWidget) this).dataChannel, EnumC194980ih1.NORMAL);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void R() {
        C194870igq.LIZ(((LiveWidget) this).dataChannel, EnumC194980ih1.NORMAL);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void S(String str) {
        C194870igq.LJI(((LiveWidget) this).dataChannel, str, EnumC194980ih1.NORMAL);
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void T() {
        0367 r2 = ((Widget) this).contentView.findViewById(2131362029);
        r2.LIZJ();
        if (C194830igm.LIZJ()) {
            C194870igq.LIZJ(EnumC194980ih1.NORMAL, 0);
            C194870igq.LJIIJ("is_ongoing");
            C2471410Sx.LJFF(2131845140);
        } else {
            EnumC194980ih1 enumC194980ih1 = EnumC194980ih1.NORMAL;
            C194870igq.LIZJ(enumC194980ih1, 1);
            InterfaceC195030ih6 interfaceC195030ih6 = this.LL;
            if (interfaceC195030ih6 != null) {
                interfaceC195030ih6.Vw(enumC194980ih1);
            }
        }
        r2.LJIIJ();
    }

    public final int getLayoutId() {
        return 2131569942;
    }

    public final boolean needRecycle() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void onLoad(Object[] objArr) throws 09uT {
        super.onLoad(objArr);
        int i = C195010ih4.LIZ[(C194830igm.LIZLLL() ? EnumC195000ih3.POLLING : C194830igm.LIZ(((LiveWidget) this).dataChannel, EnumC194980ih1.NORMAL) == null ? EnumC195000ih3.FIRST : EnumC195000ih3.NOT_POLLING).ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                P();
                return;
            } else {
                super.Q();
                ((LiveWidget) this).subWidgetManager.load(2131387105, new LiveNormalPollEffectWidget(258));
                C194870igq.LJIIIZ(((LiveWidget) this).dataChannel, EnumC194980ih1.NORMAL);
                return;
            }
        }
        super.O();
        TextView textView = (TextView) ((Widget) this).contentView.findViewById(2131370130);
        if (textView != null) {
            LivePollSetting livePollSetting = LivePollSetting.INSTANCE;
            textView.setText(050n.LJIJJ(2131847025, new Object[]{livePollSetting.getFirstOption(), livePollSetting.getSecondOption()}));
        }
        if (LiveBroadcastPictureMemOpt.frescoLoadPicEnableInSample()) {
            HandlerHook.viewPost(((Widget) this).contentView, new ARunnableS68S0100000_19_I1(this, 154));
            return;
        }
        0OGe.LJ(((Widget) this).contentView.findViewById(2131373395), 0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1"), 050n.LJJ() ? "ttlive_bg_poll_first_guide_rtl.png" : "ttlive_bg_poll_first_guide.png");
        RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.load(2131391560, NormalSelectPollWidget.class, false);
        }
    }

    @Override // com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
