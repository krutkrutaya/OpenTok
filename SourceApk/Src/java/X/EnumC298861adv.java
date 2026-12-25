package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1adv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298861adv implements WireEnum {
    StickerTypeUnknown(0),
    StickerTypeStatic(1),
    StickerTypeAnimated(2),
    Video2StickerTypeStatic(3),
    Video2StickerTypeAnimated(4),
    SocialAvatarStickerType(5),
    ThirdPartyStickerType(6),
    StickerTypeThirdPartyGiphy(7),
    StickerTypeThirdPartyTenor(8),
    StickerTypePhotoSticker(9),
    StickerTypeAISelf(10),
    StickerTypeAISingleSticker(11),
    StickerTypeStreakSticker(12),
    StickerTypeInHouseTenor(14),
    StickerTypePhotoComment(15);

    public static final ProtoAdapter<EnumC298861adv> ADAPTER = new EnumAdapter<EnumC298861adv>() { // from class: X.1adw
        public final WireEnum LIZ(int i) {
            return EnumC298861adv.fromValue(i);
        }
    };
    public final int LL;

    EnumC298861adv(int i) {
        this.LL = i;
    }

    public static EnumC298861adv fromValue(int i) {
        switch (i) {
            case 0:
                return StickerTypeUnknown;
            case 1:
                return StickerTypeStatic;
            case 2:
                return StickerTypeAnimated;
            case 3:
                return Video2StickerTypeStatic;
            case 4:
                return Video2StickerTypeAnimated;
            case 5:
                return SocialAvatarStickerType;
            case 6:
                return ThirdPartyStickerType;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return StickerTypeThirdPartyGiphy;
            case 8:
                return StickerTypeThirdPartyTenor;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return StickerTypePhotoSticker;
            case 10:
                return StickerTypeAISelf;
            case 11:
                return StickerTypeAISingleSticker;
            case 12:
                return StickerTypeStreakSticker;
            case 13:
            default:
                return null;
            case 14:
                return StickerTypeInHouseTenor;
            case 15:
                return StickerTypePhotoComment;
        }
    }

    public static EnumC298861adv valueOf(String str) {
        return (EnumC298861adv) 07Xq.LIZ(EnumC298861adv.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
