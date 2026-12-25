package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC42100Hgf implements WireEnum {
    NotExist(0),
    Active(1),
    Closed(2);

    public static final ProtoAdapter<EnumC42100Hgf> ADAPTER = new EnumAdapter<EnumC42100Hgf>() { // from class: X.0Hgg
        public final WireEnum LIZ(int i) {
            return EnumC42100Hgf.fromValue(i);
        }
    };
    public final int LL;

    EnumC42100Hgf(int i) {
        this.LL = i;
    }

    public static EnumC42100Hgf fromValue(int i) {
        if (i == 0) {
            return NotExist;
        }
        if (i == 1) {
            return Active;
        }
        if (i != 2) {
            return null;
        }
        return Closed;
    }

    public static EnumC42100Hgf valueOf(String str) {
        return (EnumC42100Hgf) 07Xq.LIZ(EnumC42100Hgf.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
