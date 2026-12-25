package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC37710HZa implements WireEnum {
    TYPING(3),
    CLEAR_INPUT(4);

    public static final ProtoAdapter<EnumC37710HZa> ADAPTER = new EnumAdapter<EnumC37710HZa>() { // from class: X.0HZb
        public final WireEnum LIZ(int i) {
            return EnumC37710HZa.fromValue(i);
        }
    };
    public final int LL;

    EnumC37710HZa(int i) {
        this.LL = i;
    }

    public static EnumC37710HZa fromValue(int i) {
        if (i == 3) {
            return TYPING;
        }
        if (i != 4) {
            return null;
        }
        return CLEAR_INPUT;
    }

    public static EnumC37710HZa valueOf(String str) {
        return (EnumC37710HZa) 07Xq.LIZ(EnumC37710HZa.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
