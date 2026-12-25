package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Sh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC186540Sh2 {
    public static final 0Ozt Companion;
    public static final EnumC186540Sh2 LIVE_ROOM;
    public static final /* synthetic */ EnumC186540Sh2[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC186540Sh2 MANAGEMENT_PAGE;
    public static final EnumC186540Sh2 PROFILE_PAGE;
    public static final EnumC186540Sh2 PURCHASED_CONTENT;
    public static final EnumC186540Sh2 SUBSCRIPTION_LIST_MANAGEMENT_PAGE;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC186540Sh2 enumC186540Sh2 = new EnumC186540Sh2("LIVE_ROOM", 0, "live_room", 0);
        LIVE_ROOM = enumC186540Sh2;
        EnumC186540Sh2 enumC186540Sh22 = new EnumC186540Sh2("PROFILE_PAGE", 1, "profile_page", 1);
        PROFILE_PAGE = enumC186540Sh22;
        EnumC186540Sh2 enumC186540Sh23 = new EnumC186540Sh2("MANAGEMENT_PAGE", 2, "management_page", 2);
        MANAGEMENT_PAGE = enumC186540Sh23;
        EnumC186540Sh2 enumC186540Sh24 = new EnumC186540Sh2("PURCHASED_CONTENT", 3, "purchased_content", 3);
        PURCHASED_CONTENT = enumC186540Sh24;
        EnumC186540Sh2 enumC186540Sh25 = new EnumC186540Sh2("SUBSCRIPTION_LIST_MANAGEMENT_PAGE", 4, "subscription_list_management_page", 4);
        SUBSCRIPTION_LIST_MANAGEMENT_PAGE = enumC186540Sh25;
        EnumC186540Sh2[] enumC186540Sh2Arr = {enumC186540Sh2, enumC186540Sh22, enumC186540Sh23, enumC186540Sh24, enumC186540Sh25};
        LLJJIJIIJIL = enumC186540Sh2Arr;
        LLJJIJIL = new C757902yl(enumC186540Sh2Arr);
        Companion = new 0Ozt();
    }

    public EnumC186540Sh2(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static InterfaceC757802yk<EnumC186540Sh2> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC186540Sh2 valueOf(String str) {
        return (EnumC186540Sh2) 07Xq.LIZ(EnumC186540Sh2.class, str);
    }

    public static EnumC186540Sh2[] values() {
        return (EnumC186540Sh2[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final int getValue() {
        return this.LLJJIJI;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
