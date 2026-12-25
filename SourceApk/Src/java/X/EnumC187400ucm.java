package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0ucm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC187400ucm implements WireEnum {
    OP_SUCCEED(0),
    REJECTED(1),
    PARTLY_REJECTED(2),
    APPLY_REJECTED(3),
    APPLY_SUCCEED(4),
    CALLBACK_REJECTED(5),
    TOUCH_LIMITS(6);

    public static final ProtoAdapter<EnumC187400ucm> ADAPTER = new EnumAdapter<EnumC187400ucm>() { // from class: X.0ucn
        public final WireEnum LIZ(int i) {
            return EnumC187400ucm.fromValue(i);
        }
    };
    public final int LL;

    EnumC187400ucm(int i) {
        this.LL = i;
    }

    public static EnumC187400ucm fromValue(int i) {
        switch (i) {
            case 0:
                return OP_SUCCEED;
            case 1:
                return REJECTED;
            case 2:
                return PARTLY_REJECTED;
            case 3:
                return APPLY_REJECTED;
            case 4:
                return APPLY_SUCCEED;
            case 5:
                return CALLBACK_REJECTED;
            case 6:
                return TOUCH_LIMITS;
            default:
                return null;
        }
    }

    public static EnumC187400ucm valueOf(String str) {
        return (EnumC187400ucm) 07Xq.LIZ(EnumC187400ucm.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
