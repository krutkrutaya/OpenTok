package X;

import java.util.Arrays;
import java.util.EnumSet;

/* renamed from: X.1Pu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC238401Pu4 {
    None(0),
    Enabled(1),
    RequireConfirm(2);

    public final long LL;
    public static final C238431Pu7 Companion = new C238431Pu7();
    public static final EnumSet<EnumC238401Pu4> ALL = EnumSet.allOf(EnumC238401Pu4.class);

    EnumC238401Pu4(long j) {
        this.LL = j;
    }

    public static final EnumSet<EnumC238401Pu4> parseOptions(long j) {
        Companion.getClass();
        return C238431Pu7.LIZ(j);
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC238401Pu4[] valuesCustom() {
        return (EnumC238401Pu4[]) Arrays.copyOf(values(), 3);
    }

    public final long getValue() {
        return this.LL;
    }
}
