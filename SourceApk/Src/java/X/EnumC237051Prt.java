package X;

import java.util.Arrays;

/* renamed from: X.1Prt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC237051Prt {
    NONE(null),
    ONLY_ME("only_me"),
    FRIENDS("friends"),
    EVERYONE("everyone");

    public final String LL;

    EnumC237051Prt(String str) {
        this.LL = str;
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC237051Prt[] valuesCustom() {
        return (EnumC237051Prt[]) Arrays.copyOf(values(), 4);
    }

    public final String getNativeProtocolAudience() {
        return this.LL;
    }
}
