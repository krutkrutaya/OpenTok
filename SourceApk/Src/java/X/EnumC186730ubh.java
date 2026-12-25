package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0ubh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC186730ubh implements WireEnum {
    SEND_SUCCEED(0),
    USER_NOT_IN_CONVERSATION(1),
    CHECK_CONV_NOT_PASS(2),
    CHECK_MSG_NOT_PASS(3),
    CHECK_MSG_NOT_PASS_BUT_SELF_VISIBLE(4),
    USER_HAS_BEEN_BLOCKED(5);

    public static final ProtoAdapter<EnumC186730ubh> ADAPTER = new EnumAdapter<EnumC186730ubh>() { // from class: X.0ubp
        public final WireEnum LIZ(int i) {
            return EnumC186730ubh.fromValue(i);
        }
    };
    public final int LL;

    EnumC186730ubh(int i) {
        this.LL = i;
    }

    public static EnumC186730ubh fromValue(int i) {
        if (i == 0) {
            return SEND_SUCCEED;
        }
        if (i == 1) {
            return USER_NOT_IN_CONVERSATION;
        }
        if (i == 2) {
            return CHECK_CONV_NOT_PASS;
        }
        if (i == 3) {
            return CHECK_MSG_NOT_PASS;
        }
        if (i == 4) {
            return CHECK_MSG_NOT_PASS_BUT_SELF_VISIBLE;
        }
        if (i != 5) {
            return null;
        }
        return USER_HAS_BEEN_BLOCKED;
    }

    public static EnumC186730ubh valueOf(String str) {
        return (EnumC186730ubh) 07Xq.LIZ(EnumC186730ubh.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
