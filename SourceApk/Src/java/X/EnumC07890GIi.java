package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0GIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC07890GIi implements WireEnum {
    THREAD_TYPE_UNKNOWN(0),
    THREAD_TYPE_ROOT(1),
    THREAD_TYPE_REPLY(2);

    public static final ProtoAdapter<EnumC07890GIi> ADAPTER = new EnumAdapter<EnumC07890GIi>() { // from class: X.0GIj
        public final WireEnum LIZ(int i) {
            return EnumC07890GIi.fromValue(i);
        }
    };
    public final int LL;

    EnumC07890GIi(int i) {
        this.LL = i;
    }

    public static EnumC07890GIi fromValue(int i) {
        if (i == 0) {
            return THREAD_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return THREAD_TYPE_ROOT;
        }
        if (i != 2) {
            return null;
        }
        return THREAD_TYPE_REPLY;
    }

    public static EnumC07890GIi valueOf(String str) {
        return (EnumC07890GIi) 07Xq.LIZ(EnumC07890GIi.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
