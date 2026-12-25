package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hNG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC157250hNG {
    public static final EnumC157250hNG FAILED;
    public static final /* synthetic */ EnumC157250hNG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC157250hNG NOT_REGISTERED;
    public static final EnumC157250hNG SUBMITTED;
    public static final EnumC157250hNG SUCCESS;
    public final int LL;

    static {
        EnumC157250hNG enumC157250hNG = new EnumC157250hNG("NOT_REGISTERED", 0, 1);
        NOT_REGISTERED = enumC157250hNG;
        EnumC157250hNG enumC157250hNG2 = new EnumC157250hNG("SUCCESS", 1, 2);
        SUCCESS = enumC157250hNG2;
        EnumC157250hNG enumC157250hNG3 = new EnumC157250hNG("SUBMITTED", 2, 3);
        SUBMITTED = enumC157250hNG3;
        EnumC157250hNG enumC157250hNG4 = new EnumC157250hNG("FAILED", 3, 4);
        FAILED = enumC157250hNG4;
        EnumC157250hNG[] enumC157250hNGArr = {enumC157250hNG, enumC157250hNG2, enumC157250hNG3, enumC157250hNG4};
        LLJJIJI = enumC157250hNGArr;
        LLJJIJIIJIL = new 02yl(enumC157250hNGArr);
    }

    public EnumC157250hNG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC157250hNG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC157250hNG valueOf(String str) {
        return (EnumC157250hNG) 07Xq.LIZ(EnumC157250hNG.class, str);
    }

    public static EnumC157250hNG[] values() {
        return (EnumC157250hNG[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
