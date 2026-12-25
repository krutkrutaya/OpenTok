package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC282481Zml implements WireEnum {
    PLAYABLE_AUDIT_STATUS_UNKNOWN(0),
    PLAYABLE_AUDIT_STATUS_PENDING(1),
    PLAYABLE_AUDIT_STATUS_APPROVED(2),
    PLAYABLE_AUDIT_STATUS_REJECTED(3);

    public static final ProtoAdapter<EnumC282481Zml> ADAPTER = new EnumAdapter<EnumC282481Zml>() { // from class: X.1Zmo
        public final WireEnum LIZ(int i) {
            return EnumC282481Zml.fromValue(i);
        }
    };
    public final int LL;

    EnumC282481Zml(int i) {
        this.LL = i;
    }

    public static EnumC282481Zml fromValue(int i) {
        if (i == 0) {
            return PLAYABLE_AUDIT_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return PLAYABLE_AUDIT_STATUS_PENDING;
        }
        if (i == 2) {
            return PLAYABLE_AUDIT_STATUS_APPROVED;
        }
        if (i != 3) {
            return null;
        }
        return PLAYABLE_AUDIT_STATUS_REJECTED;
    }

    public static EnumC282481Zml valueOf(String str) {
        return (EnumC282481Zml) 07Xq.LIZ(EnumC282481Zml.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
