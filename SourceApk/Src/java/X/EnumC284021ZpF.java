package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ZpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC284021ZpF implements WireEnum {
    GREETING_CARD_STATUS_UNKNOWN(0),
    GREETING_CARD_STATUS_UNOPENED(1),
    GREETING_CARD_STATUS_OPENED(2);

    public static final ProtoAdapter<EnumC284021ZpF> ADAPTER = new EnumAdapter<EnumC284021ZpF>() { // from class: X.1ZpG
        public final WireEnum LIZ(int i) {
            return EnumC284021ZpF.fromValue(i);
        }
    };
    public final int LL;

    EnumC284021ZpF(int i) {
        this.LL = i;
    }

    public static EnumC284021ZpF fromValue(int i) {
        if (i == 0) {
            return GREETING_CARD_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return GREETING_CARD_STATUS_UNOPENED;
        }
        if (i != 2) {
            return null;
        }
        return GREETING_CARD_STATUS_OPENED;
    }

    public static EnumC284021ZpF valueOf(String str) {
        return (EnumC284021ZpF) 07Xq.LIZ(EnumC284021ZpF.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
