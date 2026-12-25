package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC275611RUz {
    public static final C1RVM Companion;
    public static final /* synthetic */ EnumC275611RUz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC275611RUz NORMAL;
    public static final EnumC275611RUz ONE_TO_N;
    public static final EnumC275611RUz UNKNOWN;
    public final int LL;

    static {
        EnumC275611RUz enumC275611RUz = new EnumC275611RUz("UNKNOWN", 0, -1);
        UNKNOWN = enumC275611RUz;
        EnumC275611RUz enumC275611RUz2 = new EnumC275611RUz("NORMAL", 1, 0);
        NORMAL = enumC275611RUz2;
        EnumC275611RUz enumC275611RUz3 = new EnumC275611RUz("ONE_TO_N", 2, 1);
        ONE_TO_N = enumC275611RUz3;
        EnumC275611RUz[] enumC275611RUzArr = {enumC275611RUz, enumC275611RUz2, enumC275611RUz3};
        LLJJIJI = enumC275611RUzArr;
        LLJJIJIIJIL = new 02yl(enumC275611RUzArr);
        Companion = new C1RVM();
    }

    public EnumC275611RUz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC275611RUz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC275611RUz valueOf(String str) {
        return (EnumC275611RUz) 07Xq.LIZ(EnumC275611RUz.class, str);
    }

    public static EnumC275611RUz[] values() {
        return (EnumC275611RUz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isOneToN() {
        return this == ONE_TO_N;
    }
}
