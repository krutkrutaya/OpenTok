package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC113240rbe {
    public static final /* synthetic */ EnumC113240rbe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC113240rbe V1;
    public static final EnumC113240rbe V2;
    public static final EnumC113240rbe V3;
    public static final EnumC113240rbe V4;

    static {
        EnumC113240rbe enumC113240rbe = new EnumC113240rbe("V1", 0);
        V1 = enumC113240rbe;
        EnumC113240rbe enumC113240rbe2 = new EnumC113240rbe("V2", 1);
        V2 = enumC113240rbe2;
        EnumC113240rbe enumC113240rbe3 = new EnumC113240rbe("V3", 2);
        V3 = enumC113240rbe3;
        EnumC113240rbe enumC113240rbe4 = new EnumC113240rbe("V4", 3);
        V4 = enumC113240rbe4;
        EnumC113240rbe[] enumC113240rbeArr = {enumC113240rbe, enumC113240rbe2, enumC113240rbe3, enumC113240rbe4};
        LL = enumC113240rbeArr;
        LLJJIJI = new 02yl(enumC113240rbeArr);
    }

    public EnumC113240rbe(String str, int i) {
    }

    public static 02yk<EnumC113240rbe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC113240rbe valueOf(String str) {
        return (EnumC113240rbe) 07Xq.LIZ(EnumC113240rbe.class, str);
    }

    public static EnumC113240rbe[] values() {
        return (EnumC113240rbe[]) LL.clone();
    }
}
