package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1723414fb {
    public static final /* synthetic */ EnumC1723414fb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1723414fb MEDIUM;
    public static final EnumC1723414fb NOT_ENABLED;
    public static final EnumC1723414fb STRONG;
    public static final EnumC1723414fb UNKNOWN;
    public static final EnumC1723414fb WEAK;
    public final String LL;

    static {
        EnumC1723414fb enumC1723414fb = new EnumC1723414fb("NOT_ENABLED", 0, "-1");
        NOT_ENABLED = enumC1723414fb;
        EnumC1723414fb enumC1723414fb2 = new EnumC1723414fb("UNKNOWN", 1, "-1");
        UNKNOWN = enumC1723414fb2;
        EnumC1723414fb enumC1723414fb3 = new EnumC1723414fb("WEAK", 2, "1");
        WEAK = enumC1723414fb3;
        EnumC1723414fb enumC1723414fb4 = new EnumC1723414fb("MEDIUM", 3, "2");
        MEDIUM = enumC1723414fb4;
        EnumC1723414fb enumC1723414fb5 = new EnumC1723414fb("STRONG", 4, "3");
        STRONG = enumC1723414fb5;
        EnumC1723414fb[] enumC1723414fbArr = {enumC1723414fb, enumC1723414fb2, enumC1723414fb3, enumC1723414fb4, enumC1723414fb5};
        LLJJIJI = enumC1723414fbArr;
        LLJJIJIIJIL = new 02yl(enumC1723414fbArr);
    }

    public EnumC1723414fb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1723414fb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1723414fb valueOf(String str) {
        return (EnumC1723414fb) C309207Xq.LIZ(EnumC1723414fb.class, str);
    }

    public static EnumC1723414fb[] values() {
        return (EnumC1723414fb[]) LLJJIJI.clone();
    }

    public final String getEtValue() {
        return this.LL;
    }

    public final boolean isSetPasswordAllowed() {
        return this == MEDIUM || this == STRONG || this == NOT_ENABLED;
    }
}
