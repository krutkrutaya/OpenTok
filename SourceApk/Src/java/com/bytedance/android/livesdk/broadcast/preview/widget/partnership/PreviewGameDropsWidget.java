package com.bytedance.android.livesdk.broadcast.preview.widget.partnership;

import X.02y9;
import X.02zF;
import X.02zH;
import X.043d;
import X.04jJ;
import X.06s6;
import X.096U;
import X.0AFA;
import X.0MRP;
import X.0Spz;
import X.C0HDT;
import X.C0iLD;
import X.C202380isx;
import X.C202980itv;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import Y.ARunnableS68S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.CommentFeaturePreviewChannel;
import com.bytedance.android.livesdk.broadcast.PartnershipDropsEntranceChannel;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsWidget;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewGameDropsWidget extends PreviewToolBaseWidget implements 043d {
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public final int LLJJJJLIIL = 2131844954;
    public final int LLJJL = 2130975847;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 172));
    public final C202380isx LLJL = new 0MRP() { // from class: X.0isx
        public final void LIZJ(String str, Exception exc) {
            this.LIZ.o0();
        }

        public final void LIZLLL(int i, int i2, String str) {
            PreviewGameDropsWidget previewGameDropsWidget = this.LIZ;
            previewGameDropsWidget.LLJJJJJIL = 2;
            previewGameDropsWidget.o0();
            PreviewGameDropsWidget previewGameDropsWidget2 = this.LIZ;
            View view = previewGameDropsWidget2.getView();
            if (view != null) {
                HandlerHook.viewPostDelay(view, new ARunnableS68S0100000_19_I1(previewGameDropsWidget2, 10), 5000L);
            }
        }
    };

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        ((LiveWidget) this).dataChannel.Ta3(this, PartnershipDropsEntranceChannel.class, new AwS537S0100000_16_I1(this, 21));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJJLIIL;
    }

    public final String m0() {
        String str = this.LLJJJJJIL == 2 ? "new_task" : "normal";
        return (Intrinsics.LJI(str, "normal") && i0()) ? "red_dot" : str;
    }

    public final Map<String, String> n0() {
        Object objFY;
        Hashtag hashtag;
        Long l;
        Pair[] pairArr = new Pair[5];
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (objFY = dataChannel.fY(C0iLD.class)) == null) {
            objFY = "";
        }
        pairArr[0] = new Pair("enter_from", objFY);
        pairArr[1] = new Pair("entrance_page", "live_take_page");
        pairArr[2] = new Pair("icon_type", m0());
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        pairArr[3] = new Pair("game_tag_id", String.valueOf((dataChannel2 == null || (hashtag = (Hashtag) dataChannel2.fY(HashtagChangedChannel.class)) == null || (l = hashtag.id) == null) ? 0L : l.longValue()));
        pairArr[4] = new Pair("allow_comments", Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(CommentFeaturePreviewChannel.class), Boolean.TRUE) ? "1" : "0");
        return 02y9.LJIIJJI(pairArr);
    }

    public final void o0() {
        0Spz r0 = 0Spz.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String strM0 = m0();
        Map mapLJII = 02y9.LJII();
        r0.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_drops_icon_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ("live_take_page", "event_page");
        c28860H0zLIZ.LJJIIZ(strM0, "icon_type");
        c28860H0zLIZ.LJJIJIL(mapLJII);
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        C202980itv c202980itvU12 = 04jJ.LIZJ(IGamePartnershipService.class).u12();
        if (this.LLJJJIL || Intrinsics.LJI(InterfaceC32090HDk.g5.LIZ(), Boolean.TRUE)) {
            if (c202980itvU12 != null) {
                C202980itv.LJ(((Widget) this).context, n0());
            }
        } else if (c202980itvU12 != null) {
            C202980itv.LIZJ(((Widget) this).context, n0());
        }
        m0();
        0Spz r0 = 0Spz.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String strM0 = m0();
        Map mapLJII = 02y9.LJII();
        r0.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_drops_icon_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ("live_take_page", "event_page");
        c28860H0zLIZ.LJJIIZ(strM0, "icon_type");
        c28860H0zLIZ.LJJIJIL(mapLJII);
        c28860H0zLIZ.LIZ();
        Y();
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("signInPartnershipDropsEvent", this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        if (this.LLJJJJ && this.LLJJJJJIL == 0) {
            0AFA<Boolean> r1 = C0HDT.F0;
            if (C30430H7a.LJJIII((Boolean) r1.LIZIZ())) {
                k0();
                r1.LJFF(Boolean.TRUE);
            }
            o0();
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "signInPartnershipDropsEvent")) {
            InterfaceC32090HDk.g5.LIZJ(Boolean.TRUE);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        if (this.LLJJJJ) {
            super.show();
        }
    }
}
