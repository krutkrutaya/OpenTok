package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.dataChannel.DeleteStickerChannel;
import com.bytedance.android.livesdk.dataChannel.InsertStickerChannel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.RoomStickerAuditInfo;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansLynxStickerExtra;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansStickerViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansStickerViewModel$setSticker$1", f = "FansStickerViewModel.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.17w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2277117w7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FansStickerViewModel LLJJIJI;
    public final /* synthetic */ FansLynxStickerExtra LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2277117w7(FansStickerViewModel fansStickerViewModel, FansLynxStickerExtra fansLynxStickerExtra, 03z4<? super C2277117w7> r4) {
        super(2, r4);
        this.LLJJIJI = fansStickerViewModel;
        this.LLJJIJIIJIL = fansLynxStickerExtra;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2277117w7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FansStickerViewModel@3034.setSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FansStickerViewModel fansStickerViewModel = this.LLJJIJI;
            if (fansStickerViewModel.LL != null) {
                DataChannel dataChannel = fansStickerViewModel.getDataChannel();
                if (dataChannel != null) {
                    dataChannel.Pz1(DeleteStickerChannel.class, 07Hl.LJ(13));
                }
                this.LL = 1;
                if (03zw.LIZIZ(1000L, this) == objLJFF) {
                    02xm.LIZIZ("FansStickerViewModel@3034.setSticker$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DataChannel dataChannel2 = this.LLJJIJI.getDataChannel();
        if (dataChannel2 != null) {
            RoomSticker roomSticker = new RoomSticker(false, (ImageModel) null, (ImageModel) null, 0, 0, 0, 0, "", "", 0, false, (RoomStickerAuditInfo) null, "", false, "", (String) null, (String) null, "", false);
            FansLynxStickerExtra fansLynxStickerExtra = this.LLJJIJIIJIL;
            roomSticker.type = 13;
            roomSticker.xPosition = 0RuM.LIZ(12) + (0RuM.LIZ(fansLynxStickerExtra.maxWidth) / 2);
            roomSticker.yPosition = 0RuM.LIZ(12) + (0RuM.LIZ(fansLynxStickerExtra.maxHeight) / 2);
            roomSticker.id = fansLynxStickerExtra.stickerId;
            roomSticker.extra = GsonProtectorUtils.toJson(05MK.LIZJ, fansLynxStickerExtra);
            dataChannel2.Pz1(InsertStickerChannel.class, roomSticker);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FansStickerViewModel@3034.setSticker$1");
        return unit;
    }
}
