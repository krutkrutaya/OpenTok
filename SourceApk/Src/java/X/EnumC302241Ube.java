package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ube, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC302241Ube {
    public static final EnumC302241Ube LLJJIJI;
    public static final EnumC302241Ube LLJJIJIIJIL;
    public static final EnumC302241Ube LLJJIJIL;
    public static final /* synthetic */ EnumC302241Ube[] LLJJJ;
    public final EnumC302251Ubf LL;

    static {
        EnumC302241Ube enumC302241Ube = new EnumC302241Ube(0, null, "NONE");
        LLJJIJI = enumC302241Ube;
        EnumC302241Ube enumC302241Ube2 = new EnumC302241Ube(1, EnumC302251Ubf.STYLE, "STYLE");
        LLJJIJIIJIL = enumC302241Ube2;
        EnumC302241Ube enumC302241Ube3 = new EnumC302241Ube(2, EnumC302251Ubf.SYMBOL, "SYMBOL");
        LLJJIJIL = enumC302241Ube3;
        EnumC302241Ube[] enumC302241UbeArr = {enumC302241Ube, enumC302241Ube2, enumC302241Ube3};
        LLJJJ = enumC302241UbeArr;
        new 02yl(enumC302241UbeArr);
    }

    public EnumC302241Ube(int i, EnumC302251Ubf enumC302251Ubf, String str) {
        this.LL = enumC302251Ubf;
    }

    public static EnumC302241Ube valueOf(String str) {
        return (EnumC302241Ube) 07Xq.LIZ(EnumC302241Ube.class, str);
    }

    public static EnumC302241Ube[] values() {
        return (EnumC302241Ube[]) LLJJJ.clone();
    }
}
