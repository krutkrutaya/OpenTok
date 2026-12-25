package Y;

import X.04jJ;
import X.05Kr;
import X.0HDk;
import X.C0MIK;
import X.C17AU;
import X.C1827716Dx;
import X.C1829516Ep;
import X.C2273417vW;
import X.C2274117vd;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.rank.impl.sticker.dialog.RankStickerPreviewFragment;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.RankStickerAutoSwitchChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AcS176S0300000_30_I1 implements C0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AcS176S0300000_30_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AcS176S0300000_30_I1 acS176S0300000_30_I1, LiveDialog liveDialog) {
        C2273417vW.LJFF((DataChannel) acS176S0300000_30_I1.l0, (RankTypeV2) acS176S0300000_30_I1.l1, (RankTypeV2) acS176S0300000_30_I1.l2, "cancel", "switch_show");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS176S0300000_30_I1 acS176S0300000_30_I1, LiveDialog liveDialog) {
        C2274117vd c2274117vd = C2274117vd.LIZ;
        boolean z = ((05Kr) acS176S0300000_30_I1.l0).element;
        c2274117vd.getClass();
        0HDk.Ca.LJFF(Boolean.valueOf(z));
        C2274117vd.LJI(((RankStickerPreviewFragment) acS176S0300000_30_I1.l1).LLJJIJI, true);
        RankStickerPreviewFragment rankStickerPreviewFragment = (RankStickerPreviewFragment) acS176S0300000_30_I1.l1;
        DataChannel dataChannel = rankStickerPreviewFragment.LL;
        if (dataChannel != null) {
            dataChannel.L90(RankStickerAutoSwitchChangeEvent.class, rankStickerPreviewFragment.LLJJIJI);
        }
        RankStickerPreviewFragment rankStickerPreviewFragment2 = (RankStickerPreviewFragment) acS176S0300000_30_I1.l1;
        C2273417vW.LJFF(rankStickerPreviewFragment2.LL, (RankTypeV2) acS176S0300000_30_I1.l2, rankStickerPreviewFragment2.LLJJIJI, "switch", "switch_auto_set");
        liveDialog.dismiss();
    }

    public static final void LIZ$2(AcS176S0300000_30_I1 acS176S0300000_30_I1, LiveDialog liveDialog) {
        ((Function0) acS176S0300000_30_I1.l0).invoke();
        C17AU.LIZIZ((DataChannel) acS176S0300000_30_I1.l1, (RoomNotifyMessage) acS176S0300000_30_I1.l2, "yes");
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS176S0300000_30_I1 acS176S0300000_30_I1, LiveDialog liveDialog) {
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) acS176S0300000_30_I1.l0, (Uri) acS176S0300000_30_I1.l1);
        C1829516Ep c1829516Ep = C1829516Ep.LIZ;
        C1827716Dx c1827716Dx = (C1827716Dx) acS176S0300000_30_I1.l2;
        c1829516Ep.getClass();
        C1829516Ep.LIZ("contact_us", c1827716Dx);
        liveDialog.dismiss();
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
        }
    }
}
