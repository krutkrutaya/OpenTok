package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC168810bSf {
    public static final EnumC168810bSf HAVE_ICON;
    public static final /* synthetic */ EnumC168810bSf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC168810bSf NO_ICON;

    static {
        EnumC168810bSf enumC168810bSf = new EnumC168810bSf("HAVE_ICON", 0);
        HAVE_ICON = enumC168810bSf;
        EnumC168810bSf enumC168810bSf2 = new EnumC168810bSf("NO_ICON", 1);
        NO_ICON = enumC168810bSf2;
        EnumC168810bSf[] enumC168810bSfArr = {enumC168810bSf, enumC168810bSf2};
        LL = enumC168810bSfArr;
        LLJJIJI = new 02yl(enumC168810bSfArr);
    }

    public EnumC168810bSf(String str, int i) {
    }

    public static 02yk<EnumC168810bSf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC168810bSf valueOf(String str) {
        return (EnumC168810bSf) 07Xq.LIZ(EnumC168810bSf.class, str);
    }

    public static EnumC168810bSf[] values() {
        return (EnumC168810bSf[]) LL.clone();
    }
}
