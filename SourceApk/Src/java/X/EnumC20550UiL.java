package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC20550UiL {
    public static final EnumC20550UiL FOLLOWING_LIST;
    public static final EnumC20550UiL FRIEND_LIST;
    public static final EnumC20550UiL INBOX_PAGE;
    public static final /* synthetic */ EnumC20550UiL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC20550UiL UNKNOWN;
    public final String LL;

    static {
        EnumC20550UiL enumC20550UiL = new EnumC20550UiL("UNKNOWN", 0, "");
        UNKNOWN = enumC20550UiL;
        EnumC20550UiL enumC20550UiL2 = new EnumC20550UiL("INBOX_PAGE", 1, "inbox_first_page");
        INBOX_PAGE = enumC20550UiL2;
        EnumC20550UiL enumC20550UiL3 = new EnumC20550UiL("FOLLOWING_LIST", 2, "personal_homepage_following");
        FOLLOWING_LIST = enumC20550UiL3;
        EnumC20550UiL enumC20550UiL4 = new EnumC20550UiL("FRIEND_LIST", 3, "personal_homepage_friends");
        FRIEND_LIST = enumC20550UiL4;
        EnumC20550UiL[] enumC20550UiLArr = {enumC20550UiL, enumC20550UiL2, enumC20550UiL3, enumC20550UiL4};
        LLJJIJI = enumC20550UiLArr;
        LLJJIJIIJIL = new 02yl(enumC20550UiLArr);
    }

    public EnumC20550UiL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC20550UiL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC20550UiL valueOf(String str) {
        return (EnumC20550UiL) 07Xq.LIZ(EnumC20550UiL.class, str);
    }

    public static EnumC20550UiL[] values() {
        return (EnumC20550UiL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
