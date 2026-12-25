package X;

import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.service.experiment.stickerset.TTIMLightInteractionSendStickerSetConfig;

/* renamed from: X.0wFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231340wFq {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(SetSticker setSticker) {
        Long stickerId = setSticker.getStickerId();
        if (stickerId == null) {
            return false;
        }
        Long lValueOf = Long.valueOf(stickerId.longValue());
        Long setId = setSticker.getSetId();
        if (setId != null) {
            return LIZIZ(lValueOf, Long.valueOf(setId.longValue()));
        }
        return false;
    }

    public static boolean LIZIZ(Long l, Long l2) {
        0LCr.LIZ.getClass();
        TTIMLightInteractionSendStickerSetConfig tTIMLightInteractionSendStickerSetConfig = 0LCr.LIZIZ;
        long j = tTIMLightInteractionSendStickerSetConfig.stickerId;
        if (l == null || l.longValue() != j) {
            return false;
        }
        return l2 != null && l2.longValue() == tTIMLightInteractionSendStickerSetConfig.stickerSetId;
    }
}
