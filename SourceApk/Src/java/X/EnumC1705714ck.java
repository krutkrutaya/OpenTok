package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1705714ck {
    public static final EnumC1705714ck BIO;
    public static final /* synthetic */ EnumC1705714ck[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1705714ck NGO;
    public static final EnumC1705714ck NICKNAME;
    public static final EnumC1705714ck PHOTO_AVATAR;
    public static final EnumC1705714ck SOCIAL_ACCOUNT_BIND;
    public static final EnumC1705714ck SOCIAL_ACCOUNT_UNBIND;
    public static final EnumC1705714ck USERNAME;
    public static final EnumC1705714ck VIDEO_AVATAR;
    public static final EnumC1705714ck WEBSITE;
    public final String LL;

    static {
        EnumC1705714ck enumC1705714ck = new EnumC1705714ck("PHOTO_AVATAR", 0, "photo");
        PHOTO_AVATAR = enumC1705714ck;
        EnumC1705714ck enumC1705714ck2 = new EnumC1705714ck("VIDEO_AVATAR", 1, "video");
        VIDEO_AVATAR = enumC1705714ck2;
        EnumC1705714ck enumC1705714ck3 = new EnumC1705714ck("BIO", 2, "bio");
        BIO = enumC1705714ck3;
        EnumC1705714ck enumC1705714ck4 = new EnumC1705714ck("WEBSITE", 3, "website");
        WEBSITE = enumC1705714ck4;
        EnumC1705714ck enumC1705714ck5 = new EnumC1705714ck("NICKNAME", 4, "name");
        NICKNAME = enumC1705714ck5;
        EnumC1705714ck enumC1705714ck6 = new EnumC1705714ck("USERNAME", 5, "username");
        USERNAME = enumC1705714ck6;
        EnumC1705714ck enumC1705714ck7 = new EnumC1705714ck("SOCIAL_ACCOUNT_BIND", 6, "social_account_bind");
        SOCIAL_ACCOUNT_BIND = enumC1705714ck7;
        EnumC1705714ck enumC1705714ck8 = new EnumC1705714ck("SOCIAL_ACCOUNT_UNBIND", 7, "social_account_unbind");
        SOCIAL_ACCOUNT_UNBIND = enumC1705714ck8;
        EnumC1705714ck enumC1705714ck9 = new EnumC1705714ck("NGO", 8, "ngo");
        NGO = enumC1705714ck9;
        EnumC1705714ck[] enumC1705714ckArr = {enumC1705714ck, enumC1705714ck2, enumC1705714ck3, enumC1705714ck4, enumC1705714ck5, enumC1705714ck6, enumC1705714ck7, enumC1705714ck8, enumC1705714ck9};
        LLJJIJI = enumC1705714ckArr;
        LLJJIJIIJIL = new 02yl(enumC1705714ckArr);
    }

    public EnumC1705714ck(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1705714ck> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1705714ck valueOf(String str) {
        return (EnumC1705714ck) C309207Xq.LIZ(EnumC1705714ck.class, str);
    }

    public static EnumC1705714ck[] values() {
        return (EnumC1705714ck[]) LLJJIJI.clone();
    }

    public final String getStrValue() {
        return this.LL;
    }
}
