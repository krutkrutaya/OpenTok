package Y;

import X.037e;
import X.05Kr;
import X.0HDb;
import X.0Oki;
import X.C0MIK;
import X.C169K;
import X.C169L;
import X.C17AU;
import X.C18072166a;
import X.C1841816Ji;
import X.C2273417vW;
import X.C39320NeG;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.rank.impl.sticker.dialog.RankStickerPreviewFragment;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AcS345S0200000_30_I1 implements C0MIK {
    public final int $t;
    public Object l0;
    public Object l1;

    public AcS345S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AcS345S0200000_30_I1 acS345S0200000_30_I1, LiveDialog liveDialog) {
        String string;
        if (((05Kr) acS345S0200000_30_I1.l0).element) {
            0HDb.Pc.LJFF(Boolean.FALSE);
        }
        Gift gift = ((C1841816Ji) acS345S0200000_30_I1.l1).LLL;
        if (gift == null || (string = Long.valueOf(gift.id).toString()) == null) {
            string = "0";
        }
        C1841816Ji c1841816Ji = (C1841816Ji) acS345S0200000_30_I1.l1;
        C39320NeG.LIZ(string, String.valueOf(c1841816Ji.LLJJLIIIJLLLLLLLZ - c1841816Ji.LLJJL), "send", "second");
        ((C1841816Ji) acS345S0200000_30_I1.l1).LJJZ();
        liveDialog.dismiss();
        037e r0 = (C1841816Ji) acS345S0200000_30_I1.l1;
        r0.dismiss();
        0Oki.LIZ(r0);
    }

    public static final void LIZ$1(AcS345S0200000_30_I1 acS345S0200000_30_I1, LiveDialog liveDialog) {
        ((RankStickerPreviewFragment) acS345S0200000_30_I1.l0).MY().setChecked(false);
        RankStickerPreviewFragment rankStickerPreviewFragment = (RankStickerPreviewFragment) acS345S0200000_30_I1.l0;
        C2273417vW.LJFF(rankStickerPreviewFragment.LL, (RankTypeV2) acS345S0200000_30_I1.l1, rankStickerPreviewFragment.LLJJIJI, "cancel", "switch_auto_set");
        liveDialog.dismiss();
    }

    public static final void LIZ$2(AcS345S0200000_30_I1 acS345S0200000_30_I1, LiveDialog liveDialog) {
        C17AU.LIZIZ((DataChannel) acS345S0200000_30_I1.l0, (RoomNotifyMessage) acS345S0200000_30_I1.l1, "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS345S0200000_30_I1 acS345S0200000_30_I1, LiveDialog liveDialog) {
        C169L.LIZJ((C18072166a) acS345S0200000_30_I1.l1, "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$4(AcS345S0200000_30_I1 acS345S0200000_30_I1, LiveDialog liveDialog) {
        C169K.LIZJ((C18072166a) acS345S0200000_30_I1.l1, "cancel");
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
            case 4:
                LIZ$4(this, liveDialog);
                break;
        }
    }
}
