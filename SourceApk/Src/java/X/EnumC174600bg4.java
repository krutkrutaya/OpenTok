package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC174600bg4 {
    public static final EnumC174600bg4 LLJJIJI;
    public static final EnumC174600bg4 LLJJIJIIJIL;
    public static final /* synthetic */ EnumC174600bg4[] LLJJIJIL;
    public final String LL;

    static {
        EnumC174600bg4 enumC174600bg4 = new EnumC174600bg4("EMOJI", 0, "emoji");
        LLJJIJI = enumC174600bg4;
        EnumC174600bg4 enumC174600bg42 = new EnumC174600bg4("TAB_ICON", 1, "tab");
        LLJJIJIIJIL = enumC174600bg42;
        EnumC174600bg4[] enumC174600bg4Arr = {enumC174600bg4, enumC174600bg42};
        LLJJIJIL = enumC174600bg4Arr;
        new 02yl(enumC174600bg4Arr);
    }

    public EnumC174600bg4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC174600bg4 valueOf(String str) {
        return (EnumC174600bg4) 07Xq.LIZ(EnumC174600bg4.class, str);
    }

    public static EnumC174600bg4[] values() {
        return (EnumC174600bg4[]) LLJJIJIL.clone();
    }
}
