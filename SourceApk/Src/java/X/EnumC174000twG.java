package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174000twG {
    public static final EnumC174000twG LLJJIJI;
    public static final EnumC174000twG LLJJIJIIJIL;
    public static final EnumC174000twG LLJJIJIL;
    public static final /* synthetic */ EnumC174000twG[] LLJJJ;
    public final String LL;

    static {
        EnumC174000twG enumC174000twG = new EnumC174000twG("SUCCESS", 0, "success");
        LLJJIJI = enumC174000twG;
        EnumC174000twG enumC174000twG2 = new EnumC174000twG("FAILED", 1, "failed");
        LLJJIJIIJIL = enumC174000twG2;
        EnumC174000twG enumC174000twG3 = new EnumC174000twG("INTERRUPTED", 2, "interrupted");
        LLJJIJIL = enumC174000twG3;
        EnumC174000twG[] enumC174000twGArr = {enumC174000twG, enumC174000twG2, enumC174000twG3};
        LLJJJ = enumC174000twGArr;
        new 02yl(enumC174000twGArr);
    }

    public EnumC174000twG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC174000twG valueOf(String str) {
        return (EnumC174000twG) 07Xq.LIZ(EnumC174000twG.class, str);
    }

    public static EnumC174000twG[] values() {
        return (EnumC174000twG[]) LLJJJ.clone();
    }
}
