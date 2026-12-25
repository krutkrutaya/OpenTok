package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298741adj implements WireEnum {
    NotExist(0),
    Normal(1),
    Canceling(2),
    Closed(3);

    public static final ProtoAdapter<EnumC298741adj> ADAPTER = new EnumAdapter<EnumC298741adj>() { // from class: X.1adk
        public final WireEnum LIZ(int i) {
            return EnumC298741adj.fromValue(i);
        }
    };
    public final int LL;

    EnumC298741adj(int i) {
        this.LL = i;
    }

    public static EnumC298741adj fromValue(int i) {
        if (i == 0) {
            return NotExist;
        }
        if (i == 1) {
            return Normal;
        }
        if (i == 2) {
            return Canceling;
        }
        if (i != 3) {
            return null;
        }
        return Closed;
    }

    public static EnumC298741adj valueOf(String str) {
        return (EnumC298741adj) 07Xq.LIZ(EnumC298741adj.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
