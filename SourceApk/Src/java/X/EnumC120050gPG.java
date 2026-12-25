package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120050gPG {
    public static final EnumC120050gPG LL;
    public static final EnumC120050gPG LLJJIJI;
    public static final EnumC120050gPG LLJJIJIIJIL;
    public static final /* synthetic */ EnumC120050gPG[] LLJJIJIL;

    static {
        EnumC120050gPG enumC120050gPG = new EnumC120050gPG("UP", 0);
        LL = enumC120050gPG;
        EnumC120050gPG enumC120050gPG2 = new EnumC120050gPG("DOWN", 1);
        LLJJIJI = enumC120050gPG2;
        EnumC120050gPG enumC120050gPG3 = new EnumC120050gPG("SAME", 2);
        LLJJIJIIJIL = enumC120050gPG3;
        EnumC120050gPG[] enumC120050gPGArr = {enumC120050gPG, enumC120050gPG2, enumC120050gPG3};
        LLJJIJIL = enumC120050gPGArr;
        new 02yl(enumC120050gPGArr);
    }

    public EnumC120050gPG(String str, int i) {
    }

    public static EnumC120050gPG valueOf(String str) {
        return (EnumC120050gPG) 07Xq.LIZ(EnumC120050gPG.class, str);
    }

    public static EnumC120050gPG[] values() {
        return (EnumC120050gPG[]) LLJJIJIL.clone();
    }
}
