package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC304807Vy {
    public static final EnumC304807Vy ACTIVE;
    public static final EnumC304807Vy BLINK_BADGE;
    public static final EnumC304807Vy FEED_INDICATOR;
    public static final EnumC304807Vy FOLLOW;
    public static final EnumC304807Vy FOLLOWING_USER;
    public static final EnumC304807Vy INTERACTION;
    public static final EnumC304807Vy LIVE;
    public static final /* synthetic */ EnumC304807Vy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC304807Vy PERSON;
    public static final EnumC304807Vy SIMPLE_STORY;
    public static final EnumC304807Vy STORY;
    public static final EnumC304807Vy STORY_CELEBRATION;
    public static final EnumC304807Vy STORY_RELATION;
    public final String LL;

    static {
        EnumC304807Vy enumC304807Vy = new EnumC304807Vy("LIVE", 0, "live");
        LIVE = enumC304807Vy;
        EnumC304807Vy enumC304807Vy2 = new EnumC304807Vy("STORY", 1, "story");
        STORY = enumC304807Vy2;
        EnumC304807Vy enumC304807Vy3 = new EnumC304807Vy("PERSON", 2, "person");
        PERSON = enumC304807Vy3;
        EnumC304807Vy enumC304807Vy4 = new EnumC304807Vy("ACTIVE", 3, "active");
        ACTIVE = enumC304807Vy4;
        EnumC304807Vy enumC304807Vy5 = new EnumC304807Vy("FOLLOW", 4, "follow");
        FOLLOW = enumC304807Vy5;
        EnumC304807Vy enumC304807Vy6 = new EnumC304807Vy("INTERACTION", 5, "interaction");
        INTERACTION = enumC304807Vy6;
        EnumC304807Vy enumC304807Vy7 = new EnumC304807Vy("SIMPLE_STORY", 6, "simple_story");
        SIMPLE_STORY = enumC304807Vy7;
        EnumC304807Vy enumC304807Vy8 = new EnumC304807Vy("FEED_INDICATOR", 7, "feed_indicator");
        FEED_INDICATOR = enumC304807Vy8;
        EnumC304807Vy enumC304807Vy9 = new EnumC304807Vy("STORY_RELATION", 8, "story_relation");
        STORY_RELATION = enumC304807Vy9;
        EnumC304807Vy enumC304807Vy10 = new EnumC304807Vy("STORY_CELEBRATION", 9, "story_celebration");
        STORY_CELEBRATION = enumC304807Vy10;
        EnumC304807Vy enumC304807Vy11 = new EnumC304807Vy("FOLLOWING_USER", 10, "following_user");
        FOLLOWING_USER = enumC304807Vy11;
        EnumC304807Vy enumC304807Vy12 = new EnumC304807Vy("BLINK_BADGE", 11, "blink_badge");
        BLINK_BADGE = enumC304807Vy12;
        EnumC304807Vy[] enumC304807VyArr = {enumC304807Vy, enumC304807Vy2, enumC304807Vy3, enumC304807Vy4, enumC304807Vy5, enumC304807Vy6, enumC304807Vy7, enumC304807Vy8, enumC304807Vy9, enumC304807Vy10, enumC304807Vy11, enumC304807Vy12};
        LLJJIJI = enumC304807VyArr;
        LLJJIJIIJIL = new 02yl(enumC304807VyArr);
    }

    public EnumC304807Vy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC304807Vy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC304807Vy valueOf(String str) {
        return (EnumC304807Vy) C309207Xq.LIZ(EnumC304807Vy.class, str);
    }

    public static EnumC304807Vy[] values() {
        return (EnumC304807Vy[]) LLJJIJI.clone();
    }

    public final String getString() {
        return this.LL;
    }
}
