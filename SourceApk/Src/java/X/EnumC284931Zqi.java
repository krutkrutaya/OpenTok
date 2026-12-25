package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC284931Zqi implements WireEnum {
    InProgress(1),
    Finish(2),
    Fail(3),
    Recall(4),
    Expired(5),
    Unsupported(6);

    public static final ProtoAdapter<EnumC284931Zqi> ADAPTER = new EnumAdapter<EnumC284931Zqi>() { // from class: X.1Zr0
        public final WireEnum LIZ(int i) {
            return EnumC284931Zqi.fromValue(i);
        }
    };
    public final int LL;

    EnumC284931Zqi(int i) {
        this.LL = i;
    }

    public static EnumC284931Zqi fromValue(int i) {
        switch (i) {
            case 1:
                return InProgress;
            case 2:
                return Finish;
            case 3:
                return Fail;
            case 4:
                return Recall;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return Expired;
            case 6:
                return Unsupported;
            default:
                return null;
        }
    }

    public static EnumC284931Zqi valueOf(String str) {
        return (EnumC284931Zqi) 07Xq.LIZ(EnumC284931Zqi.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
