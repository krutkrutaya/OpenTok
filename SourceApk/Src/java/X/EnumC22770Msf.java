package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Msf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC22770Msf implements WireEnum {
    UNBLOCK(0),
    BLOCK(1);

    public static final ProtoAdapter<EnumC22770Msf> ADAPTER = new EnumAdapter<EnumC22770Msf>() { // from class: X.0Msg
        public final WireEnum LIZ(int i) {
            return EnumC22770Msf.fromValue(i);
        }
    };
    public final int LL;

    EnumC22770Msf(int i) {
        this.LL = i;
    }

    public static EnumC22770Msf fromValue(int i) {
        if (i == 0) {
            return UNBLOCK;
        }
        if (i != 1) {
            return null;
        }
        return BLOCK;
    }

    public static EnumC22770Msf valueOf(String str) {
        return (EnumC22770Msf) 07Xq.LIZ(EnumC22770Msf.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
