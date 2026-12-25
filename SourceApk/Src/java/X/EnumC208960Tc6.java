package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208960Tc6 implements WireEnum {
    VAR_LINK_MIC_ENCODE_TYPE_JSON(0),
    VAR_LINK_MIC_ENCODE_TYPE_PROTOBUF(1);

    public static final ProtoAdapter<EnumC208960Tc6> ADAPTER = new EnumAdapter<EnumC208960Tc6>() { // from class: X.0Tc7
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208960Tc6.fromValue(i);
        }
    };
    public final int LL;

    EnumC208960Tc6(int i) {
        this.LL = i;
    }

    public static EnumC208960Tc6 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_ENCODE_TYPE_JSON;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_ENCODE_TYPE_PROTOBUF;
    }

    public static EnumC208960Tc6 valueOf(String str) {
        return (EnumC208960Tc6) 07Xq.LIZ(EnumC208960Tc6.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
