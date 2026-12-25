package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC285641Zrr implements WireEnum {
    MentionTypeUnknown(0),
    MentionTypeSA(1),
    MentionTypeBaseUser(2);

    public static final ProtoAdapter<EnumC285641Zrr> ADAPTER = new EnumAdapter<EnumC285641Zrr>() { // from class: X.1Zrs
        public final WireEnum LIZ(int i) {
            return EnumC285641Zrr.fromValue(i);
        }
    };
    public final int LL;

    EnumC285641Zrr(int i) {
        this.LL = i;
    }

    public static EnumC285641Zrr fromValue(int i) {
        if (i == 0) {
            return MentionTypeUnknown;
        }
        if (i == 1) {
            return MentionTypeSA;
        }
        if (i != 2) {
            return null;
        }
        return MentionTypeBaseUser;
    }

    public static EnumC285641Zrr valueOf(String str) {
        return (EnumC285641Zrr) 07Xq.LIZ(EnumC285641Zrr.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
