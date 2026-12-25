package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.rank.impl.sticker.base.RankStickerExtra;
import com.bytedance.android.livesdk.dataChannel.InsertStickerChannel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.RoomStickerAuditInfo;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.17w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2276817w4 implements Runnable {
    public final /* synthetic */ 0Pgz LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC2276817w4(0Pgz r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        RankStickerExtra rankStickerExtra = new RankStickerExtra();
        boolean z = this.LLJJIJI;
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIILJJIL;
        rankStickerExtra.rankType = rankTypeV2.type;
        rankStickerExtra.showType = z ? "auto_show" : "active_set";
        DataChannel dataChannel = ((0Pgw) this.LL).LIZ;
        RoomSticker roomSticker = new RoomSticker(false, (ImageModel) null, (ImageModel) null, 0, 0, 0, 0, "", "", 0, false, (RoomStickerAuditInfo) null, "", false, "", (String) null, (String) null, "", false);
        roomSticker.type = 12;
        roomSticker.xPosition = 0RuM.LIZ(12) + 0RuM.LIZ(81);
        roomSticker.yPosition = 0RuM.LIZ(12) + 0RuM.LIZ(31);
        C2274117vd.LIZ.getClass();
        roomSticker.id = C2274117vd.LIZ(1010L, rankTypeV2);
        roomSticker.extra = GsonProtectorUtils.toJson(05MK.LIZIZ, rankStickerExtra);
        dataChannel.Pz1(InsertStickerChannel.class, roomSticker);
        if (this.LLJJIJI) {
            return;
        }
        10Sx.LJFF(2131861001);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameDailyRankStickerCenter@73ed.addSticker$addRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameDailyRankStickerCenter@73ed.addSticker$addRunnable$1");
        }
        02xm.LIZIZ("GameDailyRankStickerCenter@73ed.addSticker$addRunnable$1");
    }
}
