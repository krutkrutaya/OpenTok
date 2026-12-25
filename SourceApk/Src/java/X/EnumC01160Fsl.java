package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC01160Fsl {
    public static final C01180Fsn Companion;
    public static final /* synthetic */ EnumC01160Fsl[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC01160Fsl PRIVATE_GROUP;
    public static final EnumC01160Fsl PUBLIC_GROUP;
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Fsn] */
    static {
        EnumC01160Fsl enumC01160Fsl = new EnumC01160Fsl("PRIVATE_GROUP", 0, "private_group", "private", 0);
        PRIVATE_GROUP = enumC01160Fsl;
        EnumC01160Fsl enumC01160Fsl2 = new EnumC01160Fsl("PUBLIC_GROUP", 1, "public_group", "public", 1);
        PUBLIC_GROUP = enumC01160Fsl2;
        EnumC01160Fsl[] enumC01160FslArr = {enumC01160Fsl, enumC01160Fsl2};
        LLJJIJIL = enumC01160FslArr;
        LLJJJ = new 02yl(enumC01160FslArr);
        Companion = new Object() { // from class: X.0Fsn
        };
    }

    public EnumC01160Fsl(String str, int i, String str2, String str3, int i2) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<EnumC01160Fsl> getEntries() {
        return LLJJJ;
    }

    public static EnumC01160Fsl valueOf(String str) {
        return (EnumC01160Fsl) 07Xq.LIZ(EnumC01160Fsl.class, str);
    }

    public static EnumC01160Fsl[] values() {
        return (EnumC01160Fsl[]) LLJJIJIL.clone();
    }

    public final int getIntValue() {
        return this.LLJJIJIIJIL;
    }

    public final String getMobValue() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }

    public final String toMobValue() {
        return this.LLJJIJI;
    }
}
