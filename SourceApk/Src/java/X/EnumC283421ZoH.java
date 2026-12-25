package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ZoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC283421ZoH implements WireEnum {
    DEFAULT(1),
    CLICKABLE_TEXT(2);

    public static final ProtoAdapter<EnumC283421ZoH> ADAPTER = new EnumAdapter<EnumC283421ZoH>() { // from class: X.1ZoN
        public final WireEnum LIZ(int i) {
            return EnumC283421ZoH.fromValue(i);
        }
    };
    public final int LL;

    EnumC283421ZoH(int i) {
        this.LL = i;
    }

    public static EnumC283421ZoH fromValue(int i) {
        if (i == 1) {
            return DEFAULT;
        }
        if (i != 2) {
            return null;
        }
        return CLICKABLE_TEXT;
    }

    public static EnumC283421ZoH valueOf(String str) {
        return (EnumC283421ZoH) 07Xq.LIZ(EnumC283421ZoH.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
