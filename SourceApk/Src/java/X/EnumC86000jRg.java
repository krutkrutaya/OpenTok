package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC86000jRg {
    public static final EnumC86000jRg DOUBLE_LINE;
    public static final /* synthetic */ EnumC86000jRg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86000jRg SINGLE_LINE;

    static {
        EnumC86000jRg enumC86000jRg = new EnumC86000jRg("SINGLE_LINE", 0);
        SINGLE_LINE = enumC86000jRg;
        EnumC86000jRg enumC86000jRg2 = new EnumC86000jRg("DOUBLE_LINE", 1);
        DOUBLE_LINE = enumC86000jRg2;
        EnumC86000jRg[] enumC86000jRgArr = {enumC86000jRg, enumC86000jRg2};
        LL = enumC86000jRgArr;
        LLJJIJI = new 02yl(enumC86000jRgArr);
    }

    public EnumC86000jRg(String str, int i) {
    }

    public static 02yk<EnumC86000jRg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86000jRg valueOf(String str) {
        return (EnumC86000jRg) 07Xq.LIZ(EnumC86000jRg.class, str);
    }

    public static EnumC86000jRg[] values() {
        return (EnumC86000jRg[]) LL.clone();
    }
}
