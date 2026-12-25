package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC312551Rkv implements C1RlE {
    public static final /* synthetic */ EnumC312551Rkv[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC312551Rkv TODAY_USED_TIME;
    public static final EnumC312551Rkv USER_DETAIL_INFO;
    public final String LL;
    public final C1RlB LLJJIJI;

    static {
        EnumC312551Rkv enumC312551Rkv = new EnumC312551Rkv("USER_DETAIL_INFO", 0, "user_detail_info", C1RlB.DATA);
        USER_DETAIL_INFO = enumC312551Rkv;
        EnumC312551Rkv enumC312551Rkv2 = new EnumC312551Rkv("TODAY_USED_TIME", 1, "today_used_time", C1RlB.LONG);
        TODAY_USED_TIME = enumC312551Rkv2;
        EnumC312551Rkv[] enumC312551RkvArr = {enumC312551Rkv, enumC312551Rkv2};
        LLJJIJIIJIL = enumC312551RkvArr;
        LLJJIJIL = new 02yl(enumC312551RkvArr);
    }

    public EnumC312551Rkv(String str, int i, String str2, C1RlB c1RlB) {
        this.LL = str2;
        this.LLJJIJI = c1RlB;
    }

    public static 02yk<EnumC312551Rkv> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC312551Rkv valueOf(String str) {
        return (EnumC312551Rkv) 07Xq.LIZ(EnumC312551Rkv.class, str);
    }

    public static EnumC312551Rkv[] values() {
        return (EnumC312551Rkv[]) LLJJIJIIJIL.clone();
    }

    @Override // X.C1RlE
    public String getKey() {
        return this.LL;
    }

    @Override // X.C1RlE
    public C1RlB getType() {
        return this.LLJJIJI;
    }
}
