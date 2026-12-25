package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC282381Zmb implements WireEnum {
    CARD_TYPE_UNKNOWN(0),
    CARD_TYPE_SMART_REPLY_CREATOR2BOT(1),
    CARD_TYPE_SMART_REPLY_USER2CREATOR(2);

    public static final ProtoAdapter<EnumC282381Zmb> ADAPTER = new EnumAdapter<EnumC282381Zmb>() { // from class: X.1Zmc
        public final WireEnum LIZ(int i) {
            return EnumC282381Zmb.fromValue(i);
        }
    };
    public final int LL;

    EnumC282381Zmb(int i) {
        this.LL = i;
    }

    public static EnumC282381Zmb fromValue(int i) {
        if (i == 0) {
            return CARD_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return CARD_TYPE_SMART_REPLY_CREATOR2BOT;
        }
        if (i != 2) {
            return null;
        }
        return CARD_TYPE_SMART_REPLY_USER2CREATOR;
    }

    public static EnumC282381Zmb valueOf(String str) {
        return (EnumC282381Zmb) 07Xq.LIZ(EnumC282381Zmb.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
