package X;

import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC462408Aq {
    public static final EnumC462408Aq FOLLOWING_FEED;
    public static final EnumC462408Aq FOR_YOU_FEED;
    public static final EnumC462408Aq FRIENDS_FEED;
    public static final EnumC462408Aq IM_CHAT;
    public static final EnumC462408Aq IN_APP_PUSH;
    public static final /* synthetic */ EnumC462408Aq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC462408Aq MUSIC_FEED;
    public static final EnumC462408Aq MY_PROFILE;
    public static final EnumC462408Aq MY_UPVOTE_TAB;
    public static final EnumC462408Aq NEARBY_FEED;
    public static final EnumC462408Aq NOTICE;
    public static final EnumC462408Aq NOTICE_LIKE_THE_VIDEO_YOU_UPVOTE;
    public static final EnumC462408Aq OTHERS;
    public static final EnumC462408Aq OTHERS_PROFILE;
    public static final EnumC462408Aq OTHERS_UPVOTE_TAB;
    public static final EnumC462408Aq OUT_APP_PUSH;
    public static final EnumC462408Aq OUT_APP_PUSH_UPVOTE_POST;
    public static final EnumC462408Aq REPOST_FEED;
    public static final EnumC462408Aq SEARCH_FEED;
    public static final EnumC462408Aq USER_RECOMMEND_CARD;
    public final int LL;

    static {
        EnumC462408Aq enumC462408Aq = new EnumC462408Aq("OTHERS", 0, 0);
        OTHERS = enumC462408Aq;
        EnumC462408Aq enumC462408Aq2 = new EnumC462408Aq("FOR_YOU_FEED", 1, 100);
        FOR_YOU_FEED = enumC462408Aq2;
        EnumC462408Aq enumC462408Aq3 = new EnumC462408Aq("FOLLOWING_FEED", 2, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        FOLLOWING_FEED = enumC462408Aq3;
        EnumC462408Aq enumC462408Aq4 = new EnumC462408Aq("FRIENDS_FEED", 3, HttpStatusCodesKt.HTTP_PROCESSING);
        FRIENDS_FEED = enumC462408Aq4;
        EnumC462408Aq enumC462408Aq5 = new EnumC462408Aq("REPOST_FEED", 4, HttpStatusCodesKt.HTTP_EARLY_HINTS);
        REPOST_FEED = enumC462408Aq5;
        EnumC462408Aq enumC462408Aq6 = new EnumC462408Aq("MUSIC_FEED", 5, 104);
        MUSIC_FEED = enumC462408Aq6;
        EnumC462408Aq enumC462408Aq7 = new EnumC462408Aq("NEARBY_FEED", 6, 105);
        NEARBY_FEED = enumC462408Aq7;
        EnumC462408Aq enumC462408Aq8 = new EnumC462408Aq("MY_PROFILE", 7, 200);
        MY_PROFILE = enumC462408Aq8;
        EnumC462408Aq enumC462408Aq9 = new EnumC462408Aq("MY_UPVOTE_TAB", 8, 201);
        MY_UPVOTE_TAB = enumC462408Aq9;
        EnumC462408Aq enumC462408Aq10 = new EnumC462408Aq("OTHERS_PROFILE", 9, 300);
        OTHERS_PROFILE = enumC462408Aq10;
        EnumC462408Aq enumC462408Aq11 = new EnumC462408Aq("OTHERS_UPVOTE_TAB", 10, 301);
        OTHERS_UPVOTE_TAB = enumC462408Aq11;
        EnumC462408Aq enumC462408Aq12 = new EnumC462408Aq("NOTICE", 11, 400);
        NOTICE = enumC462408Aq12;
        EnumC462408Aq enumC462408Aq13 = new EnumC462408Aq("NOTICE_LIKE_THE_VIDEO_YOU_UPVOTE", 12, 401);
        NOTICE_LIKE_THE_VIDEO_YOU_UPVOTE = enumC462408Aq13;
        EnumC462408Aq enumC462408Aq14 = new EnumC462408Aq("OUT_APP_PUSH", 13, 500);
        OUT_APP_PUSH = enumC462408Aq14;
        EnumC462408Aq enumC462408Aq15 = new EnumC462408Aq("OUT_APP_PUSH_UPVOTE_POST", 14, 501);
        OUT_APP_PUSH_UPVOTE_POST = enumC462408Aq15;
        EnumC462408Aq enumC462408Aq16 = new EnumC462408Aq("IN_APP_PUSH", 15, 600);
        IN_APP_PUSH = enumC462408Aq16;
        EnumC462408Aq enumC462408Aq17 = new EnumC462408Aq("USER_RECOMMEND_CARD", 16, 700);
        USER_RECOMMEND_CARD = enumC462408Aq17;
        EnumC462408Aq enumC462408Aq18 = new EnumC462408Aq("SEARCH_FEED", 17, 800);
        SEARCH_FEED = enumC462408Aq18;
        EnumC462408Aq enumC462408Aq19 = new EnumC462408Aq("IM_CHAT", 18, 900);
        IM_CHAT = enumC462408Aq19;
        EnumC462408Aq[] enumC462408AqArr = {enumC462408Aq, enumC462408Aq2, enumC462408Aq3, enumC462408Aq4, enumC462408Aq5, enumC462408Aq6, enumC462408Aq7, enumC462408Aq8, enumC462408Aq9, enumC462408Aq10, enumC462408Aq11, enumC462408Aq12, enumC462408Aq13, enumC462408Aq14, enumC462408Aq15, enumC462408Aq16, enumC462408Aq17, enumC462408Aq18, enumC462408Aq19};
        LLJJIJI = enumC462408AqArr;
        LLJJIJIIJIL = new 02yl(enumC462408AqArr);
    }

    public EnumC462408Aq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC462408Aq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC462408Aq valueOf(String str) {
        return (EnumC462408Aq) C309207Xq.LIZ(EnumC462408Aq.class, str);
    }

    public static EnumC462408Aq[] values() {
        return (EnumC462408Aq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
