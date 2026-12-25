package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RzW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RzW implements InterfaceC316261Rzc {
    public static final C1RzW ALL_BUSINESS;
    public static final C1RzW ALL_CREATORS;
    public static final C1RzW ALL_FOLLOWER;
    public static final C1RzW ALL_OTHER;
    public static final C1RzW BUSINESS_CREATOR_NETWORKS;
    public static final C1RzW BUSINESS_SHOP_SELLERS;
    public static final C1RzW CREATORS_WITH_FOLLOWERS_MORE_THAN_1M;
    public static final C1RzW CREATORS_WITH_FOLLOWERS_RANGE_100K_1M;
    public static final C1RzW CREATORS_WITH_FOLLOWERS_RANGE_10K_50K;
    public static final C1RzW CREATORS_WITH_FOLLOWERS_RANGE_50K_100K;
    public static final C1RzW FOLLOWER_HIGH_LEVEL_MEMBER;
    public static final C1RzW FOLLOWER_LONG_TIME_FOLLOWER;
    public static final C1RzW FOLLOWER_SUBSCRIBER;
    public static final /* synthetic */ C1RzW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1RzW OTHER_COLLABORATION_INVITES;
    public static final C1RzW OTHER_POTENTIAL_PAID_OFFERS;
    public static final C1RzW OTHER_SERVICE_PLUS;
    public static final C1RzW OTHER_VERIFIED_ACCOUNT;

    static {
        C1RzW c1RzW = new C1RzW("ALL_BUSINESS", 0);
        ALL_BUSINESS = c1RzW;
        C1RzW c1RzW2 = new C1RzW("BUSINESS_SHOP_SELLERS", 1);
        BUSINESS_SHOP_SELLERS = c1RzW2;
        C1RzW c1RzW3 = new C1RzW("BUSINESS_CREATOR_NETWORKS", 2);
        BUSINESS_CREATOR_NETWORKS = c1RzW3;
        C1RzW c1RzW4 = new C1RzW("ALL_FOLLOWER", 3);
        ALL_FOLLOWER = c1RzW4;
        C1RzW c1RzW5 = new C1RzW("FOLLOWER_SUBSCRIBER", 4);
        FOLLOWER_SUBSCRIBER = c1RzW5;
        C1RzW c1RzW6 = new C1RzW("FOLLOWER_HIGH_LEVEL_MEMBER", 5);
        FOLLOWER_HIGH_LEVEL_MEMBER = c1RzW6;
        C1RzW c1RzW7 = new C1RzW("FOLLOWER_LONG_TIME_FOLLOWER", 6);
        FOLLOWER_LONG_TIME_FOLLOWER = c1RzW7;
        C1RzW c1RzW8 = new C1RzW("ALL_CREATORS", 7);
        ALL_CREATORS = c1RzW8;
        C1RzW c1RzW9 = new C1RzW("CREATORS_WITH_FOLLOWERS_RANGE_10K_50K", 8);
        CREATORS_WITH_FOLLOWERS_RANGE_10K_50K = c1RzW9;
        C1RzW c1RzW10 = new C1RzW("CREATORS_WITH_FOLLOWERS_RANGE_50K_100K", 9);
        CREATORS_WITH_FOLLOWERS_RANGE_50K_100K = c1RzW10;
        C1RzW c1RzW11 = new C1RzW("CREATORS_WITH_FOLLOWERS_RANGE_100K_1M", 10);
        CREATORS_WITH_FOLLOWERS_RANGE_100K_1M = c1RzW11;
        C1RzW c1RzW12 = new C1RzW("CREATORS_WITH_FOLLOWERS_MORE_THAN_1M", 11);
        CREATORS_WITH_FOLLOWERS_MORE_THAN_1M = c1RzW12;
        C1RzW c1RzW13 = new C1RzW("ALL_OTHER", 12);
        ALL_OTHER = c1RzW13;
        C1RzW c1RzW14 = new C1RzW("OTHER_VERIFIED_ACCOUNT", 13);
        OTHER_VERIFIED_ACCOUNT = c1RzW14;
        C1RzW c1RzW15 = new C1RzW("OTHER_POTENTIAL_PAID_OFFERS", 14);
        OTHER_POTENTIAL_PAID_OFFERS = c1RzW15;
        C1RzW c1RzW16 = new C1RzW("OTHER_COLLABORATION_INVITES", 15);
        OTHER_COLLABORATION_INVITES = c1RzW16;
        C1RzW c1RzW17 = new C1RzW("OTHER_SERVICE_PLUS", 16);
        OTHER_SERVICE_PLUS = c1RzW17;
        C1RzW[] c1RzWArr = {c1RzW, c1RzW2, c1RzW3, c1RzW4, c1RzW5, c1RzW6, c1RzW7, c1RzW8, c1RzW9, c1RzW10, c1RzW11, c1RzW12, c1RzW13, c1RzW14, c1RzW15, c1RzW16, c1RzW17};
        LL = c1RzWArr;
        LLJJIJI = new 02yl(c1RzWArr);
    }

    public C1RzW(String str, int i) {
    }

    public static 02yk<C1RzW> getEntries() {
        return LLJJIJI;
    }

    public static C1RzW valueOf(String str) {
        return (C1RzW) 07Xq.LIZ(C1RzW.class, str);
    }

    public static C1RzW[] values() {
        return (C1RzW[]) LL.clone();
    }
}
