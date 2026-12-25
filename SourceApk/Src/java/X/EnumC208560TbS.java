package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208560TbS implements WireEnum {
    VAR_LINK_ARCH_TYPE_UNKNOWN(0),
    VAR_LINK_ARCH_TYPE_INNER(1),
    VAR_LINK_ARCH_TYPE_CROSS(2);

    public static final ProtoAdapter<EnumC208560TbS> ADAPTER = new EnumAdapter<EnumC208560TbS>() { // from class: X.0TbT
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208560TbS.fromValue(i);
        }
    };
    public final int LL;

    EnumC208560TbS(int i) {
        this.LL = i;
    }

    public static EnumC208560TbS fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_ARCH_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return VAR_LINK_ARCH_TYPE_INNER;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_ARCH_TYPE_CROSS;
    }

    public static EnumC208560TbS valueOf(String str) {
        return (EnumC208560TbS) 07Xq.LIZ(EnumC208560TbS.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
