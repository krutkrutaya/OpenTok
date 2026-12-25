package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11j6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1320211j6 {
    public static final EnumC1320211j6 LARGE;
    public static final /* synthetic */ EnumC1320211j6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1320211j6 SELECTED;
    public static final EnumC1320211j6 SMALL;

    static {
        EnumC1320211j6 enumC1320211j6 = new EnumC1320211j6("LARGE", 0);
        LARGE = enumC1320211j6;
        EnumC1320211j6 enumC1320211j62 = new EnumC1320211j6("SMALL", 1);
        SMALL = enumC1320211j62;
        EnumC1320211j6 enumC1320211j63 = new EnumC1320211j6("SELECTED", 2);
        SELECTED = enumC1320211j63;
        EnumC1320211j6[] enumC1320211j6Arr = {enumC1320211j6, enumC1320211j62, enumC1320211j63};
        LL = enumC1320211j6Arr;
        LLJJIJI = new 02yl(enumC1320211j6Arr);
    }

    public EnumC1320211j6(String str, int i) {
    }

    public static 02yk<EnumC1320211j6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1320211j6 valueOf(String str) {
        return (EnumC1320211j6) 07Xq.LIZ(EnumC1320211j6.class, str);
    }

    public static EnumC1320211j6[] values() {
        return (EnumC1320211j6[]) LL.clone();
    }
}
