package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0vc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC212450vc5 implements WireEnum {
    ONBOARDING_CARD_STATUS_UNKNOWN(0),
    ONBOARDING_CARD_STATUS_SHOW(1),
    ONBOARDING_CARD_STATUS_FINISH(2),
    ONBOARDING_CARD_STATUS_DISMISS(3);

    public static final ProtoAdapter<EnumC212450vc5> ADAPTER = new EnumAdapter<EnumC212450vc5>() { // from class: X.0vc6
        public final WireEnum LIZ(int i) {
            return EnumC212450vc5.fromValue(i);
        }
    };
    public final int LL;

    EnumC212450vc5(int i) {
        this.LL = i;
    }

    public static EnumC212450vc5 fromValue(int i) {
        if (i == 0) {
            return ONBOARDING_CARD_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return ONBOARDING_CARD_STATUS_SHOW;
        }
        if (i == 2) {
            return ONBOARDING_CARD_STATUS_FINISH;
        }
        if (i != 3) {
            return null;
        }
        return ONBOARDING_CARD_STATUS_DISMISS;
    }

    public static EnumC212450vc5 valueOf(String str) {
        return (EnumC212450vc5) 07Xq.LIZ(EnumC212450vc5.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
