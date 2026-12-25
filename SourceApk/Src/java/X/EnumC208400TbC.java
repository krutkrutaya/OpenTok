package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208400TbC implements WireEnum {
    VAR_LINKER_USER_TYPE_UNKNOWN(0),
    VAR_LINKER_USER_TYPE_GUEST(1),
    VAR_LINKER_USER_TYPE_HOST(2);

    public static final ProtoAdapter<EnumC208400TbC> ADAPTER = new EnumAdapter<EnumC208400TbC>() { // from class: X.0TbD
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208400TbC.fromValue(i);
        }
    };
    public final int LL;

    EnumC208400TbC(int i) {
        this.LL = i;
    }

    public static EnumC208400TbC fromValue(int i) {
        if (i == 0) {
            return VAR_LINKER_USER_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return VAR_LINKER_USER_TYPE_GUEST;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINKER_USER_TYPE_HOST;
    }

    public static EnumC208400TbC valueOf(String str) {
        return (EnumC208400TbC) 07Xq.LIZ(EnumC208400TbC.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
