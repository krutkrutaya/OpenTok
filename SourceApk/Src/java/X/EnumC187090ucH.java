package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0ucH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC187090ucH implements WireEnum {
    READ_ONLY(1),
    POOL_READY(2),
    NOT_REGISTERED(3),
    LIMIT_EXCEEDED(4),
    REPLACED_OLDEST(5);

    public static final ProtoAdapter<EnumC187090ucH> ADAPTER = new EnumAdapter<EnumC187090ucH>() { // from class: X.0ucI
        public final WireEnum LIZ(int i) {
            return EnumC187090ucH.fromValue(i);
        }
    };
    public final int LL;

    EnumC187090ucH(int i) {
        this.LL = i;
    }

    public static EnumC187090ucH fromValue(int i) {
        if (i == 1) {
            return READ_ONLY;
        }
        if (i == 2) {
            return POOL_READY;
        }
        if (i == 3) {
            return NOT_REGISTERED;
        }
        if (i == 4) {
            return LIMIT_EXCEEDED;
        }
        if (i != 5) {
            return null;
        }
        return REPLACED_OLDEST;
    }

    public static EnumC187090ucH valueOf(String str) {
        return (EnumC187090ucH) 07Xq.LIZ(EnumC187090ucH.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
