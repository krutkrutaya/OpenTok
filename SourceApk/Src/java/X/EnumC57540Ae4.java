package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ae4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC57540Ae4 {
    public static final C0B1J Companion;
    public static final EnumC57540Ae4 FEED_FORYOU;
    public static final EnumC57540Ae4 FEED_FORYOU_5VV;
    public static final EnumC57540Ae4 FOLLOW;
    public static final EnumC57540Ae4 FRIENDS;
    public static final EnumC57540Ae4 IC;
    public static final EnumC57540Ae4 INBOX;
    public static final EnumC57540Ae4 LIVE;
    public static final /* synthetic */ EnumC57540Ae4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC57540Ae4 PROFILE_HOME;
    public static final EnumC57540Ae4 PSP;
    public static final EnumC57540Ae4 SEARCH;
    public static final EnumC57540Ae4 STABILITY;
    public static final EnumC57540Ae4 VOD;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.0B1J] */
    static {
        EnumC57540Ae4 enumC57540Ae4 = new EnumC57540Ae4("STABILITY", 0, "stability");
        STABILITY = enumC57540Ae4;
        EnumC57540Ae4 enumC57540Ae42 = new EnumC57540Ae4("FEED_FORYOU_5VV", 1, "feed_foryou_5vv");
        FEED_FORYOU_5VV = enumC57540Ae42;
        EnumC57540Ae4 enumC57540Ae43 = new EnumC57540Ae4("FEED_FORYOU", 2, "feed_foryou");
        FEED_FORYOU = enumC57540Ae43;
        EnumC57540Ae4 enumC57540Ae44 = new EnumC57540Ae4("VOD", 3, "vod");
        VOD = enumC57540Ae44;
        EnumC57540Ae4 enumC57540Ae45 = new EnumC57540Ae4("IC", 4, "ic");
        IC = enumC57540Ae45;
        EnumC57540Ae4 enumC57540Ae46 = new EnumC57540Ae4("LIVE", 5, "live");
        LIVE = enumC57540Ae46;
        EnumC57540Ae4 enumC57540Ae47 = new EnumC57540Ae4("PSP", 6, "psp");
        PSP = enumC57540Ae47;
        EnumC57540Ae4 enumC57540Ae48 = new EnumC57540Ae4("SEARCH", 7, "search");
        SEARCH = enumC57540Ae48;
        EnumC57540Ae4 enumC57540Ae49 = new EnumC57540Ae4("INBOX", 8, "inbox");
        INBOX = enumC57540Ae49;
        EnumC57540Ae4 enumC57540Ae410 = new EnumC57540Ae4("FRIENDS", 9, "friends");
        FRIENDS = enumC57540Ae410;
        EnumC57540Ae4 enumC57540Ae411 = new EnumC57540Ae4("FOLLOW", 10, "following_feed");
        FOLLOW = enumC57540Ae411;
        EnumC57540Ae4 enumC57540Ae412 = new EnumC57540Ae4("PROFILE_HOME", 11, "profile_home");
        PROFILE_HOME = enumC57540Ae412;
        EnumC57540Ae4[] enumC57540Ae4Arr = {enumC57540Ae4, enumC57540Ae42, enumC57540Ae43, enumC57540Ae44, enumC57540Ae45, enumC57540Ae46, enumC57540Ae47, enumC57540Ae48, enumC57540Ae49, enumC57540Ae410, enumC57540Ae411, enumC57540Ae412};
        LLJJIJI = enumC57540Ae4Arr;
        LLJJIJIIJIL = new 02yl(enumC57540Ae4Arr);
        Companion = new Object() { // from class: X.0B1J
        };
    }

    public EnumC57540Ae4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC57540Ae4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC57540Ae4 valueOf(String str) {
        return (EnumC57540Ae4) 07Xq.LIZ(EnumC57540Ae4.class, str);
    }

    public static EnumC57540Ae4[] values() {
        return (EnumC57540Ae4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
