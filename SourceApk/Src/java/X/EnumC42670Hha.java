package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC42670Hha implements WireEnum {
    Noop(0),
    NeedFin(1);

    public static final ProtoAdapter<EnumC42670Hha> ADAPTER = new EnumAdapter<EnumC42670Hha>() { // from class: X.0Hhe
        public final WireEnum LIZ(int i) {
            return EnumC42670Hha.fromValue(i);
        }
    };
    public final int LL;

    EnumC42670Hha(int i) {
        this.LL = i;
    }

    public static EnumC42670Hha fromValue(int i) {
        if (i == 0) {
            return Noop;
        }
        if (i != 1) {
            return null;
        }
        return NeedFin;
    }

    public static EnumC42670Hha valueOf(String str) {
        return (EnumC42670Hha) 07Xq.LIZ(EnumC42670Hha.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
