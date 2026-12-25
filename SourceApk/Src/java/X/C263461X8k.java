package X;

import Y.AfS115S0000000_42_I1;
import android.text.TextUtils;
import com.bytedance.android.livesdk.gift.model.GiftEffectAckEffectExtra;
import com.bytedance.android.livesdk.gift.model.GiftEffectAckParams;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEffectToServerApiSetting;
import com.bytedance.android.livesdk.sticker.StickerGiftApi;
import com.bytedance.android.livesdk.sticker.StickerGiftEffectMsgBodyInteractResult;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263461X8k {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1X9K c1x9k) {
        if (c1x9k == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportStickerFirstFrame");
            sbLIZ.append(" error, return by currentMessage is null");
            C06Q7.LJ("GiftEffectAckHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (Intrinsics.LJI(c1x9k.LJIIZILJ.get("play_source"), "live_gen_face_detection")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reportStickerFirstFrame");
            sbLIZ2.append(" skip Live Gen face detection, messageId=");
            sbLIZ2.append(c1x9k.LJ);
            C06Q7.LJIIIZ("GiftEffectAckHelper", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        GiftEffectAckParams giftEffectAckParams = new GiftEffectAckParams();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            giftEffectAckParams.roomId = room.getId();
        }
        giftEffectAckParams.giftId = c1x9k.LJIIL;
        giftEffectAckParams.effectId = c1x9k.LJFF;
        giftEffectAckParams.ackType = 1;
        GiftEffectAckEffectExtra giftEffectAckEffectExtra = new GiftEffectAckEffectExtra();
        giftEffectAckEffectExtra.messageId = c1x9k.LJ;
        giftEffectAckEffectExtra.effectPlayTime = 0Mqc.LIZJ();
        giftEffectAckParams.effectExtra = giftEffectAckEffectExtra;
        0AH5.LIZ().getClass();
        ((StickerGiftApi) 0AH5.LIZLLL(StickerGiftApi.class)).sendGiftEffectAck("/gift/effect_ack/", giftEffectAckParams).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.1X8g
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GiftEffectAckHelper@c5b6.reportStickerFirstFrame$2");
                02xm.LIZIZ("GiftEffectAckHelper@c5b6.reportStickerFirstFrame$2");
            }
        }, new AfS115S0000000_42_I1(0));
    }

    public static void LIZIZ(C1X9K c1x9k, String str, String str2) {
        GiftEffectAckParams giftEffectAckParams = new GiftEffectAckParams();
        giftEffectAckParams.ackType = 2;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            giftEffectAckParams.roomId = room.getId();
        }
        if (!TextUtils.isEmpty(str2)) {
            StickerGiftEffectMsgBodyInteractResult stickerGiftEffectMsgBodyInteractResult = (StickerGiftEffectMsgBodyInteractResult) GsonProtectorUtils.fromJson(05MK.LIZIZ, str2, StickerGiftEffectMsgBodyInteractResult.class);
            giftEffectAckParams.giftId = stickerGiftEffectMsgBodyInteractResult.giftId;
            giftEffectAckParams.effectId = stickerGiftEffectMsgBodyInteractResult.effectId;
            giftEffectAckParams.effectPayload = stickerGiftEffectMsgBodyInteractResult.payload;
        }
        if (c1x9k == null || giftEffectAckParams.giftId != c1x9k.LJIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportStickerInteractResult");
            sbLIZ.append(", giftIdFromEffect not match currentMessage, giftIdFromEffect = ");
            sbLIZ.append(giftEffectAckParams.giftId);
            C06Q7.LJ("GiftEffectAckHelper", 02y4.LIZIZ(sbLIZ));
        }
        String url = LiveGiftEffectToServerApiSetting.INSTANCE.getUrl(str);
        if (!TextUtils.isEmpty(str)) {
            0AH5.LIZ().getClass();
            ((StickerGiftApi) 0AH5.LIZLLL(StickerGiftApi.class)).sendGiftEffectAck(url, giftEffectAckParams).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.1X8j
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("GiftEffectAckHelper@c5b6.reportStickerInteractResult$1");
                    02xm.LIZIZ("GiftEffectAckHelper@c5b6.reportStickerInteractResult$1");
                }
            }, new AfS115S0000000_42_I1(1));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reportStickerInteractResult");
            sbLIZ2.append(" error, requestUrl is null");
            C06Q7.LJ("GiftEffectAckHelper", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
