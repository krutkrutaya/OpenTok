package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ca6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC196380ca6 {
    public static final EnumC196380ca6 LL;
    public static final EnumC196380ca6 LLJJIJI;
    public static final EnumC196380ca6 LLJJIJIIJIL;
    public static final /* synthetic */ EnumC196380ca6[] LLJJIJIL;

    static {
        EnumC196380ca6 enumC196380ca6 = new EnumC196380ca6("READY_TO_SEND", 0);
        LL = enumC196380ca6;
        EnumC196380ca6 enumC196380ca62 = new EnumC196380ca6("CANCELLED", 1);
        LLJJIJI = enumC196380ca62;
        EnumC196380ca6 enumC196380ca63 = new EnumC196380ca6("FAILED", 2);
        LLJJIJIIJIL = enumC196380ca63;
        EnumC196380ca6[] enumC196380ca6Arr = {enumC196380ca6, enumC196380ca62, enumC196380ca63};
        LLJJIJIL = enumC196380ca6Arr;
        new 02yl(enumC196380ca6Arr);
    }

    public EnumC196380ca6(String str, int i) {
    }

    public static EnumC196380ca6 valueOf(String str) {
        return (EnumC196380ca6) 07Xq.LIZ(EnumC196380ca6.class, str);
    }

    public static EnumC196380ca6[] values() {
        return (EnumC196380ca6[]) LLJJIJIL.clone();
    }
}
