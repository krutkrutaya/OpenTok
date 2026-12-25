package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC42610HhU implements WireEnum {
    Full(0),
    OnlySave(1);

    public static final ProtoAdapter<EnumC42610HhU> ADAPTER = new EnumAdapter<EnumC42610HhU>() { // from class: X.0HhX
        public final WireEnum LIZ(int i) {
            return EnumC42610HhU.fromValue(i);
        }
    };
    public final int LL;

    EnumC42610HhU(int i) {
        this.LL = i;
    }

    public static EnumC42610HhU fromValue(int i) {
        if (i == 0) {
            return Full;
        }
        if (i != 1) {
            return null;
        }
        return OnlySave;
    }

    public static EnumC42610HhU valueOf(String str) {
        return (EnumC42610HhU) 07Xq.LIZ(EnumC42610HhU.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
