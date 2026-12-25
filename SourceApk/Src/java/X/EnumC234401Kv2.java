package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Kv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC234401Kv2 implements WireEnum {
    VAR_LINK_MIC_DATA_TYPE_PROTO(0),
    VAR_LINK_MIC_DATA_TYPE_JSON(1);

    public static final ProtoAdapter<EnumC234401Kv2> ADAPTER = new EnumAdapter<EnumC234401Kv2>() { // from class: X.1Kv3
        public final WireEnum LIZ(int i) {
            return EnumC234401Kv2.fromValue(i);
        }
    };
    public final int LL;

    EnumC234401Kv2(int i) {
        this.LL = i;
    }

    public static EnumC234401Kv2 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_DATA_TYPE_PROTO;
        }
        if (i != 1) {
            return null;
        }
        return VAR_LINK_MIC_DATA_TYPE_JSON;
    }

    public static EnumC234401Kv2 valueOf(String str) {
        return (EnumC234401Kv2) C309207Xq.LIZ(EnumC234401Kv2.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
