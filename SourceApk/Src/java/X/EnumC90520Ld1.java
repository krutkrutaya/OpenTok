package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ld1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC90520Ld1 {
    public static final EnumC90520Ld1 GROUP_OWNER;
    public static final /* synthetic */ EnumC90520Ld1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC90520Ld1 MENTION;
    public static final EnumC90520Ld1 MESSAGE;
    public static final EnumC90520Ld1 REACTION;
    public static final EnumC90520Ld1 THREAD;

    static {
        EnumC90520Ld1 enumC90520Ld1 = new EnumC90520Ld1("MESSAGE", 0);
        MESSAGE = enumC90520Ld1;
        EnumC90520Ld1 enumC90520Ld12 = new EnumC90520Ld1("REACTION", 1);
        REACTION = enumC90520Ld12;
        EnumC90520Ld1 enumC90520Ld13 = new EnumC90520Ld1("MENTION", 2);
        MENTION = enumC90520Ld13;
        EnumC90520Ld1 enumC90520Ld14 = new EnumC90520Ld1("GROUP_OWNER", 3);
        GROUP_OWNER = enumC90520Ld14;
        EnumC90520Ld1 enumC90520Ld15 = new EnumC90520Ld1("THREAD", 4);
        THREAD = enumC90520Ld15;
        EnumC90520Ld1[] enumC90520Ld1Arr = {enumC90520Ld1, enumC90520Ld12, enumC90520Ld13, enumC90520Ld14, enumC90520Ld15};
        LL = enumC90520Ld1Arr;
        LLJJIJI = new 02yl(enumC90520Ld1Arr);
    }

    public EnumC90520Ld1(String str, int i) {
    }

    public static 02yk<EnumC90520Ld1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC90520Ld1 valueOf(String str) {
        return (EnumC90520Ld1) 07Xq.LIZ(EnumC90520Ld1.class, str);
    }

    public static EnumC90520Ld1[] values() {
        return (EnumC90520Ld1[]) LL.clone();
    }

    public final String toMobValue() {
        int i = 0NJ0.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "notice_number" : EnumC99200Lr1.THREAD.getAnalyticsValue() : "group_owner" : "mention_at";
    }
}
