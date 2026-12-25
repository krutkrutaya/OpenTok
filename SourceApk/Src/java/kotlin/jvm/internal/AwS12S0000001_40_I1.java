package kotlin.jvm.internal;

import X.02zD;
import X.0Aql;
import X.C0G8W;
import X.C1T37;
import X.C1TPM;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS12S0000001_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0000001_40_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS12S0000001_40_I1 awS12S0000001_40_I1, Object obj) {
        MentionStickerModel mentionStickerModel = (MentionStickerModel) obj;
        return MentionStickerModel.copy$default(mentionStickerModel, BaseStickerModel.copy$default(mentionStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS12S0000001_40_I1.f0, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null), null, null, null, null, null, null, false, false, false, false, 0, 4094, null);
    }

    public static final Object invoke$1(AwS12S0000001_40_I1 awS12S0000001_40_I1, Object obj) {
        return C1TPM.LIZ((C1TPM) obj, null, null, 0, awS12S0000001_40_I1.f0, 0, 23);
    }

    public static final Object invoke$2(AwS12S0000001_40_I1 awS12S0000001_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, awS12S0000001_40_I1.f0, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null);
    }

    public static final Object invoke$3(AwS12S0000001_40_I1 awS12S0000001_40_I1, Object obj) {
        return C1T37.LIZ((C1T37) obj, false, false, false, false, awS12S0000001_40_I1.f0, null, 4063);
    }

    public static final Object invoke$4(AwS12S0000001_40_I1 awS12S0000001_40_I1, Object obj) {
        LocationStickerModel locationStickerModel = (LocationStickerModel) obj;
        return locationStickerModel.copy(locationStickerModel.baseStickerModel, locationStickerModel.theme, locationStickerModel.poiData, locationStickerModel.clickable, awS12S0000001_40_I1.f0, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, locationStickerModel.useLegacyDefaultStyle);
    }

    public static final Object invoke$5(AwS12S0000001_40_I1 awS12S0000001_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, awS12S0000001_40_I1.f0, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null);
    }

    public static final Object invoke$6(AwS12S0000001_40_I1 awS12S0000001_40_I1, Object obj) {
        CommentStickerModel commentStickerModel = (CommentStickerModel) obj;
        return commentStickerModel.copy(commentStickerModel.baseStickerModel, commentStickerModel.commentStickerModel, awS12S0000001_40_I1.f0, commentStickerModel.visible, commentStickerModel.isCommentDeleted);
    }

    public static final Object invoke$7(AwS12S0000001_40_I1 awS12S0000001_40_I1, Object obj) {
        HashTagStickerModel hashTagStickerModel = (HashTagStickerModel) obj;
        return hashTagStickerModel.copy(BaseStickerModel.copy$default(hashTagStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, awS12S0000001_40_I1.f0, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -4194305, 31, (Object) null), hashTagStickerModel.hashtagName, hashTagStickerModel.editable, hashTagStickerModel.visible, hashTagStickerModel.useCapsuleStyle, hashTagStickerModel.appearance);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
