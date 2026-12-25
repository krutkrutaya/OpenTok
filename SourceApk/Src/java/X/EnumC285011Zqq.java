package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC285011Zqq implements WireEnum {
    GAME_RANKING_ORDER_UNKNOWN(0),
    GAME_RANKING_ORDER_DESC(1),
    GAME_RANKING_ORDER_ASC(2);

    public static final ProtoAdapter<EnumC285011Zqq> ADAPTER = new EnumAdapter<EnumC285011Zqq>() { // from class: X.1Zr1
        public final WireEnum LIZ(int i) {
            return EnumC285011Zqq.fromValue(i);
        }
    };
    public final int LL;

    EnumC285011Zqq(int i) {
        this.LL = i;
    }

    public static EnumC285011Zqq fromValue(int i) {
        if (i == 0) {
            return GAME_RANKING_ORDER_UNKNOWN;
        }
        if (i == 1) {
            return GAME_RANKING_ORDER_DESC;
        }
        if (i != 2) {
            return null;
        }
        return GAME_RANKING_ORDER_ASC;
    }

    public static EnumC285011Zqq valueOf(String str) {
        return (EnumC285011Zqq) 07Xq.LIZ(EnumC285011Zqq.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
