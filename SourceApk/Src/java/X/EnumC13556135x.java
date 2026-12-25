package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.135x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC13556135x {
    public static final EnumC13556135x LLJJIJI;
    public static final EnumC13556135x LLJJIJIIJIL;
    public static final EnumC13556135x LLJJIJIL;
    public static final /* synthetic */ EnumC13556135x[] LLJJJ;
    public final String LL;

    static {
        EnumC13556135x enumC13556135x = new EnumC13556135x("TIKTOK_PERSONAL_PROFILE_CENTER", 0, "tiktok_personal_profile_center");
        LLJJIJI = enumC13556135x;
        EnumC13556135x enumC13556135x2 = new EnumC13556135x("TIKTOK_SIDEBAR", 1, "tiktok_sidebar");
        LLJJIJIIJIL = enumC13556135x2;
        EnumC13556135x enumC13556135x3 = new EnumC13556135x("ADD_TO_HOMESCREEN", 2, "add_to_homescreen");
        LLJJIJIL = enumC13556135x3;
        EnumC13556135x[] enumC13556135xArr = {enumC13556135x, enumC13556135x2, enumC13556135x3};
        LLJJJ = enumC13556135xArr;
        new 02yl(enumC13556135xArr);
    }

    public EnumC13556135x(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC13556135x valueOf(String str) {
        return (EnumC13556135x) C309207Xq.LIZ(EnumC13556135x.class, str);
    }

    public static EnumC13556135x[] values() {
        return (EnumC13556135x[]) LLJJJ.clone();
    }
}
