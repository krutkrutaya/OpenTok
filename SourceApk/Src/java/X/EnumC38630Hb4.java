package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC38630Hb4 implements WireEnum {
    JOIN_TIME(1),
    CREATED_TIME(2),
    GROUP_NAME(3),
    ACTIVE_TIME(4);

    public static final ProtoAdapter<EnumC38630Hb4> ADAPTER = new EnumAdapter<EnumC38630Hb4>() { // from class: X.0HbC
        public final WireEnum LIZ(int i) {
            return EnumC38630Hb4.fromValue(i);
        }
    };
    public final int LL;

    EnumC38630Hb4(int i) {
        this.LL = i;
    }

    public static EnumC38630Hb4 fromValue(int i) {
        if (i == 1) {
            return JOIN_TIME;
        }
        if (i == 2) {
            return CREATED_TIME;
        }
        if (i == 3) {
            return GROUP_NAME;
        }
        if (i != 4) {
            return null;
        }
        return ACTIVE_TIME;
    }

    public static EnumC38630Hb4 valueOf(String str) {
        return (EnumC38630Hb4) 07Xq.LIZ(EnumC38630Hb4.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
