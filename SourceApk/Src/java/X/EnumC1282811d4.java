package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1282811d4 {
    public static final EnumC1282811d4 COARSE;
    public static final /* synthetic */ EnumC1282811d4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1282811d4 NONE;
    public static final EnumC1282811d4 PRECISE;
    public static final EnumC1282811d4 UNAVAILABLE;

    static {
        EnumC1282811d4 enumC1282811d4 = new EnumC1282811d4("UNAVAILABLE", 0);
        UNAVAILABLE = enumC1282811d4;
        EnumC1282811d4 enumC1282811d42 = new EnumC1282811d4("NONE", 1);
        NONE = enumC1282811d42;
        EnumC1282811d4 enumC1282811d43 = new EnumC1282811d4("COARSE", 2);
        COARSE = enumC1282811d43;
        EnumC1282811d4 enumC1282811d44 = new EnumC1282811d4("PRECISE", 3);
        PRECISE = enumC1282811d44;
        EnumC1282811d4[] enumC1282811d4Arr = {enumC1282811d4, enumC1282811d42, enumC1282811d43, enumC1282811d44};
        LL = enumC1282811d4Arr;
        LLJJIJI = new 02yl(enumC1282811d4Arr);
    }

    public EnumC1282811d4(String str, int i) {
    }

    public static 02yk<EnumC1282811d4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1282811d4 valueOf(String str) {
        return (EnumC1282811d4) 07Xq.LIZ(EnumC1282811d4.class, str);
    }

    public static EnumC1282811d4[] values() {
        return (EnumC1282811d4[]) LL.clone();
    }
}
