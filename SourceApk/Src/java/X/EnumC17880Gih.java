package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Gih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC17880Gih {
    public static final EnumC17880Gih BAN;
    public static final EnumC17880Gih BAN_AND_PSA;
    public static final EnumC17880Gih DEFAULT;
    public static final /* synthetic */ EnumC17880Gih[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC17880Gih PSA;
    public final int LL;

    static {
        EnumC17880Gih enumC17880Gih = new EnumC17880Gih("DEFAULT", 0, 0);
        DEFAULT = enumC17880Gih;
        EnumC17880Gih enumC17880Gih2 = new EnumC17880Gih("BAN", 1, 1);
        BAN = enumC17880Gih2;
        EnumC17880Gih enumC17880Gih3 = new EnumC17880Gih("PSA", 2, 2);
        PSA = enumC17880Gih3;
        EnumC17880Gih enumC17880Gih4 = new EnumC17880Gih("BAN_AND_PSA", 3, 3);
        BAN_AND_PSA = enumC17880Gih4;
        EnumC17880Gih[] enumC17880GihArr = {enumC17880Gih, enumC17880Gih2, enumC17880Gih3, enumC17880Gih4};
        LLJJIJI = enumC17880GihArr;
        LLJJIJIIJIL = new 02yl(enumC17880GihArr);
    }

    public EnumC17880Gih(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC17880Gih> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC17880Gih valueOf(String str) {
        return (EnumC17880Gih) 07Xq.LIZ(EnumC17880Gih.class, str);
    }

    public static EnumC17880Gih[] values() {
        return (EnumC17880Gih[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
