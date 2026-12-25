package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1770714nE implements InterfaceC1772514nW {
    public static final EnumC1770714nE ANALYTICS_CENTER;
    public static final EnumC1770714nE CONTENT_PREFERENCE;
    public static final EnumC1770714nE FAMILY_PAIRING;
    public static final EnumC1770714nE LIVE_SETTINGS;
    public static final /* synthetic */ EnumC1770714nE[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1770714nE MANAGE_POSTS;
    public static final EnumC1770714nE NOTIFICATION_SETTINGS;
    public static final EnumC1770714nE SCREEN_TIME;
    public static final EnumC1770714nE SECTION_HEADER;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    static {
        EnumC1770714nE enumC1770714nE = new EnumC1770714nE("SECTION_HEADER", "top_section_group", true, 0, "sectionTop", "sectionTop", null, 16);
        SECTION_HEADER = enumC1770714nE;
        EnumC1770714nE enumC1770714nE2 = new EnumC1770714nE("ANALYTICS_CENTER", "activity_center", false, 1, "activityCenter", null, "activity_center", 12);
        ANALYTICS_CENTER = enumC1770714nE2;
        EnumC1770714nE enumC1770714nE3 = new EnumC1770714nE("MANAGE_POSTS", "manage_posts", false, 2, "manage_posts", null, "manage_posts", 12);
        MANAGE_POSTS = enumC1770714nE3;
        EnumC1770714nE enumC1770714nE4 = new EnumC1770714nE("CONTENT_PREFERENCE", "content_preference", false, 3, "top_contentPreference", null, "content_preferences", 12);
        CONTENT_PREFERENCE = enumC1770714nE4;
        EnumC1770714nE enumC1770714nE5 = new EnumC1770714nE("LIVE_SETTINGS", "live", false, 4, "live", null, "live", 12);
        LIVE_SETTINGS = enumC1770714nE5;
        EnumC1770714nE enumC1770714nE6 = new EnumC1770714nE("NOTIFICATION_SETTINGS", "notification_manager", false, 5, "top_notification", null, "notifications", 12);
        NOTIFICATION_SETTINGS = enumC1770714nE6;
        EnumC1770714nE enumC1770714nE7 = new EnumC1770714nE("SCREEN_TIME", "digital_wellbeing", false, 6, "top_screenTime", null, "time_and_well_being", 12);
        SCREEN_TIME = enumC1770714nE7;
        EnumC1770714nE enumC1770714nE8 = new EnumC1770714nE("FAMILY_PAIRING", "family_pairing", false, 7, "top_familyPairing", null, "family_pairing", 12);
        FAMILY_PAIRING = enumC1770714nE8;
        EnumC1770714nE[] enumC1770714nEArr = {enumC1770714nE, enumC1770714nE2, enumC1770714nE3, enumC1770714nE4, enumC1770714nE5, enumC1770714nE6, enumC1770714nE7, enumC1770714nE8};
        LLJJJIL = enumC1770714nEArr;
        LLJJJJ = new 02yl(enumC1770714nEArr);
    }

    public EnumC1770714nE(String str, String str2, boolean z, int i, String str3, String str4, String str5, int i2) {
        str4 = (i2 & 4) != 0 ? "cellDisclosure" : str4;
        z = (i2 & 8) != 0 ? false : z;
        str5 = (i2 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = z;
        this.LLJJJ = str5;
    }

    public static 02yk<EnumC1770714nE> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1770714nE valueOf(String str) {
        return (EnumC1770714nE) C309207Xq.LIZ(EnumC1770714nE.class, str);
    }

    public static EnumC1770714nE[] values() {
        return (EnumC1770714nE[]) LLJJJIL.clone();
    }

    @Override // X.InterfaceC1772514nW
    public String getContentType() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public boolean getHeadingItem() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public String getIdentifier() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1772514nW
    public String getKey() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1772514nW, X.InterfaceC1773314ne
    public String getTag() {
        return this.LL;
    }
}
