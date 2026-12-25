package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC39620Hcf implements WireEnum {
    DEFAULT_TOKEN(0),
    APP_TOKEN(1),
    SERVER_TOKEN(2);

    public static final ProtoAdapter<EnumC39620Hcf> ADAPTER = new EnumAdapter<EnumC39620Hcf>() { // from class: X.0Hcl
        public final WireEnum LIZ(int i) {
            return EnumC39620Hcf.fromValue(i);
        }
    };
    public final int LL;

    EnumC39620Hcf(int i) {
        this.LL = i;
    }

    public static EnumC39620Hcf fromValue(int i) {
        if (i == 0) {
            return DEFAULT_TOKEN;
        }
        if (i == 1) {
            return APP_TOKEN;
        }
        if (i != 2) {
            return null;
        }
        return SERVER_TOKEN;
    }

    public static EnumC39620Hcf valueOf(String str) {
        return (EnumC39620Hcf) 07Xq.LIZ(EnumC39620Hcf.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
