package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104010dZr {
    public static final EnumC104010dZr EDIT;
    public static final /* synthetic */ EnumC104010dZr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104010dZr PUBLISH;
    public final String LL;

    static {
        EnumC104010dZr enumC104010dZr = new EnumC104010dZr("EDIT", 0, "edit");
        EDIT = enumC104010dZr;
        EnumC104010dZr enumC104010dZr2 = new EnumC104010dZr("PUBLISH", 1, "publish");
        PUBLISH = enumC104010dZr2;
        EnumC104010dZr[] enumC104010dZrArr = {enumC104010dZr, enumC104010dZr2};
        LLJJIJI = enumC104010dZrArr;
        LLJJIJIIJIL = new 02yl(enumC104010dZrArr);
    }

    public EnumC104010dZr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104010dZr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104010dZr valueOf(String str) {
        return (EnumC104010dZr) 07Xq.LIZ(EnumC104010dZr.class, str);
    }

    public static EnumC104010dZr[] values() {
        return (EnumC104010dZr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
