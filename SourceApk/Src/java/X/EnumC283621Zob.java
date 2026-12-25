package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC283621Zob implements WireEnum {
    STATUS_COMMENT_VISIBLE(1),
    STATUS_VIDEO_SELF_VISIBLE(2),
    STATUS_VIDEO_FRIEND_VISIBLE(3),
    STATUS_VIDEO_FOLLOWER_VISIBLE(4),
    STATUS_VIDEO_NO_VISIBLE(5),
    STATUS_COMMENT_DELETED(6),
    STATUS_COMMENT_NO_VISIBLE(7);

    public static final ProtoAdapter<EnumC283621Zob> ADAPTER = new EnumAdapter<EnumC283621Zob>() { // from class: X.1Zoh
        public final WireEnum LIZ(int i) {
            return EnumC283621Zob.fromValue(i);
        }
    };
    public final int LL;

    EnumC283621Zob(int i) {
        this.LL = i;
    }

    public static EnumC283621Zob fromValue(int i) {
        switch (i) {
            case 1:
                return STATUS_COMMENT_VISIBLE;
            case 2:
                return STATUS_VIDEO_SELF_VISIBLE;
            case 3:
                return STATUS_VIDEO_FRIEND_VISIBLE;
            case 4:
                return STATUS_VIDEO_FOLLOWER_VISIBLE;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return STATUS_VIDEO_NO_VISIBLE;
            case 6:
                return STATUS_COMMENT_DELETED;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return STATUS_COMMENT_NO_VISIBLE;
            default:
                return null;
        }
    }

    public static EnumC283621Zob valueOf(String str) {
        return (EnumC283621Zob) 07Xq.LIZ(EnumC283621Zob.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
