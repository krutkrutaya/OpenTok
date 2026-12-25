package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.0NDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC30890NDt {
    LONG,
    LONGOFFSET,
    LONGGENERIC,
    SHORT,
    SHORTOFFSET,
    SHORTGENERIC,
    UNDEFINED;

    public static EnumC30890NDt valueOf(String str) {
        return (EnumC30890NDt) 07Xq.LIZ(EnumC30890NDt.class, str);
    }

    public String getSkeleonSymbol() {
        switch (C30940NDy.LJIIJ[ordinal()]) {
            case 1:
                return "zzzz";
            case 2:
                return "OOOO";
            case 3:
                return "vvvv";
            case 4:
                return "z";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "O";
            case 6:
                return "v";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "";
            default:
                throw new IllegalArgumentException();
        }
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C30940NDy.LJIIJ[ordinal()]) {
            case 1:
                return "long";
            case 2:
                return "longOffset";
            case 3:
                return "longGeneric";
            case 4:
                return "short";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "shortOffset";
            case 6:
                return "shortGeneric";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "";
            default:
                throw new IllegalArgumentException();
        }
    }
}
