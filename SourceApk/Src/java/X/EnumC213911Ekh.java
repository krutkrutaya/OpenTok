package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213911Ekh {
    public static final EnumC213911Ekh DIALOG;
    public static final /* synthetic */ EnumC213911Ekh[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC213911Ekh POST_PAGE;
    public final String LL;

    static {
        EnumC213911Ekh enumC213911Ekh = new EnumC213911Ekh("POST_PAGE", 0, "post_page");
        POST_PAGE = enumC213911Ekh;
        EnumC213911Ekh enumC213911Ekh2 = new EnumC213911Ekh("DIALOG", 1, "dialog");
        DIALOG = enumC213911Ekh2;
        EnumC213911Ekh[] enumC213911EkhArr = {enumC213911Ekh, enumC213911Ekh2};
        LLJJIJI = enumC213911EkhArr;
        LLJJIJIIJIL = new C757902yl(enumC213911EkhArr);
    }

    public EnumC213911Ekh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC213911Ekh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213911Ekh valueOf(String str) {
        return (EnumC213911Ekh) 07Xq.LIZ(EnumC213911Ekh.class, str);
    }

    public static EnumC213911Ekh[] values() {
        return (EnumC213911Ekh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
