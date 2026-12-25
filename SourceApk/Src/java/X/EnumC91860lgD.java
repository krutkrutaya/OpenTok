package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC91860lgD {
    public static final EnumC91860lgD BOTTOM;
    public static final EnumC91860lgD GENRE;
    public static final EnumC91860lgD HIGH;
    public static final /* synthetic */ EnumC91860lgD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC91860lgD enumC91860lgD = new EnumC91860lgD("HIGH", 0);
        HIGH = enumC91860lgD;
        EnumC91860lgD enumC91860lgD2 = new EnumC91860lgD("BOTTOM", 1);
        BOTTOM = enumC91860lgD2;
        EnumC91860lgD enumC91860lgD3 = new EnumC91860lgD("GENRE", 2);
        GENRE = enumC91860lgD3;
        EnumC91860lgD[] enumC91860lgDArr = {enumC91860lgD, enumC91860lgD2, enumC91860lgD3};
        LL = enumC91860lgDArr;
        LLJJIJI = new 02yl(enumC91860lgDArr);
    }

    public EnumC91860lgD(String str, int i) {
    }

    public static 02yk<EnumC91860lgD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC91860lgD valueOf(String str) {
        return (EnumC91860lgD) C309207Xq.LIZ(EnumC91860lgD.class, str);
    }

    public static EnumC91860lgD[] values() {
        return (EnumC91860lgD[]) LL.clone();
    }
}
