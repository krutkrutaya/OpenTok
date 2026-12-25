package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211481Eay {
    public static final EnumC211481Eay DEFAULT_PAGE;
    public static final /* synthetic */ EnumC211481Eay[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211481Eay SEARCH_PAGE;
    public final String LL;

    static {
        EnumC211481Eay enumC211481Eay = new EnumC211481Eay("SEARCH_PAGE", 0, "search_page");
        SEARCH_PAGE = enumC211481Eay;
        EnumC211481Eay enumC211481Eay2 = new EnumC211481Eay("DEFAULT_PAGE", 1, "default_page");
        DEFAULT_PAGE = enumC211481Eay2;
        EnumC211481Eay[] enumC211481EayArr = {enumC211481Eay, enumC211481Eay2};
        LLJJIJI = enumC211481EayArr;
        LLJJIJIIJIL = new C757902yl(enumC211481EayArr);
    }

    public EnumC211481Eay(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC211481Eay> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211481Eay valueOf(String str) {
        return (EnumC211481Eay) 07Xq.LIZ(EnumC211481Eay.class, str);
    }

    public static EnumC211481Eay[] values() {
        return (EnumC211481Eay[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
