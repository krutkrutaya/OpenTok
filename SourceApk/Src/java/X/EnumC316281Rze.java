package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC316281Rze {
    public static final EnumC316281Rze AI_REPLIED;
    public static final EnumC316281Rze ALL;
    public static final EnumC316281Rze ALL_WITHOUT_STORY_REACTIONS;
    public static final EnumC316281Rze BUSINESS;
    public static final EnumC316281Rze CREATOR;
    public static final EnumC316281Rze HIGH_LEVEL_MEMBER;
    public static final /* synthetic */ EnumC316281Rze[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC316281Rze LONG_TIME_FOLLOWER;
    public static final EnumC316281Rze MESSAGE_REQUEST_SPAM;
    public static final EnumC316281Rze NEW_FOLLOWER;
    public static final EnumC316281Rze ONE_WAY_FOLLOWER;
    public static final EnumC316281Rze PRIORITY;
    public static final EnumC316281Rze RISKY;
    public static final EnumC316281Rze SUBSCRIBER;
    public static final EnumC316281Rze WITH_MUTUAL_FRIEND;
    public final String LL;

    static {
        EnumC316281Rze enumC316281Rze = new EnumC316281Rze("ALL", 0, "filter_all");
        ALL = enumC316281Rze;
        EnumC316281Rze enumC316281Rze2 = new EnumC316281Rze("ALL_WITHOUT_STORY_REACTIONS", 1, "filter_all");
        ALL_WITHOUT_STORY_REACTIONS = enumC316281Rze2;
        EnumC316281Rze enumC316281Rze3 = new EnumC316281Rze("PRIORITY", 2, "filter_all");
        PRIORITY = enumC316281Rze3;
        EnumC316281Rze enumC316281Rze4 = new EnumC316281Rze("RISKY", 3, null);
        RISKY = enumC316281Rze4;
        EnumC316281Rze enumC316281Rze5 = new EnumC316281Rze("MESSAGE_REQUEST_SPAM", 4, "message_request_spam");
        MESSAGE_REQUEST_SPAM = enumC316281Rze5;
        EnumC316281Rze enumC316281Rze6 = new EnumC316281Rze("BUSINESS", 5, "filter_business");
        BUSINESS = enumC316281Rze6;
        EnumC316281Rze enumC316281Rze7 = new EnumC316281Rze("CREATOR", 6, "filter_creator");
        CREATOR = enumC316281Rze7;
        EnumC316281Rze enumC316281Rze8 = new EnumC316281Rze("SUBSCRIBER", 7, EnumC316291Rzf.SUBSCRIBER.getTabNameMobValue());
        SUBSCRIBER = enumC316281Rze8;
        EnumC316281Rze enumC316281Rze9 = new EnumC316281Rze("HIGH_LEVEL_MEMBER", 8, EnumC316291Rzf.HIGH_LEVEL_MEMBER.getTabNameMobValue());
        HIGH_LEVEL_MEMBER = enumC316281Rze9;
        EnumC316281Rze enumC316281Rze10 = new EnumC316281Rze("LONG_TIME_FOLLOWER", 9, EnumC316291Rzf.LONG_TIME_FOLLOWER.getTabNameMobValue());
        LONG_TIME_FOLLOWER = enumC316281Rze10;
        EnumC316281Rze enumC316281Rze11 = new EnumC316281Rze("ONE_WAY_FOLLOWER", 10, EnumC316291Rzf.ONE_WAY_FOLLOWER.getTabNameMobValue());
        ONE_WAY_FOLLOWER = enumC316281Rze11;
        EnumC316281Rze enumC316281Rze12 = new EnumC316281Rze("WITH_MUTUAL_FRIEND", 11, EnumC316291Rzf.WITH_MUTUAL_FRIEND.getTabNameMobValue());
        WITH_MUTUAL_FRIEND = enumC316281Rze12;
        EnumC316281Rze enumC316281Rze13 = new EnumC316281Rze("NEW_FOLLOWER", 12, "filter_follower");
        NEW_FOLLOWER = enumC316281Rze13;
        EnumC316281Rze enumC316281Rze14 = new EnumC316281Rze("AI_REPLIED", 13, "filter_ai_reply");
        AI_REPLIED = enumC316281Rze14;
        EnumC316281Rze[] enumC316281RzeArr = {enumC316281Rze, enumC316281Rze2, enumC316281Rze3, enumC316281Rze4, enumC316281Rze5, enumC316281Rze6, enumC316281Rze7, enumC316281Rze8, enumC316281Rze9, enumC316281Rze10, enumC316281Rze11, enumC316281Rze12, enumC316281Rze13, enumC316281Rze14};
        LLJJIJI = enumC316281RzeArr;
        LLJJIJIIJIL = new 02yl(enumC316281RzeArr);
    }

    public EnumC316281Rze(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC316281Rze> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC316281Rze valueOf(String str) {
        return (EnumC316281Rze) 07Xq.LIZ(EnumC316281Rze.class, str);
    }

    public static EnumC316281Rze[] values() {
        return (EnumC316281Rze[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
