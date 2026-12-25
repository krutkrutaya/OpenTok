package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0omQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC96470omQ {
    public static final EnumC96470omQ ARTICLE;
    public static final EnumC96470omQ CUSTOM;
    public static final EnumC96470omQ DONATION;
    public static final EnumC96470omQ HASHTAG;
    public static final EnumC96470omQ INFO;
    public static final EnumC96470omQ LIVE_CD;
    public static final /* synthetic */ EnumC96470omQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC96470omQ MENTION;
    public static final EnumC96470omQ POLL;

    static {
        EnumC96470omQ enumC96470omQ = new EnumC96470omQ("POLL", 0);
        POLL = enumC96470omQ;
        EnumC96470omQ enumC96470omQ2 = new EnumC96470omQ("DONATION", 1);
        DONATION = enumC96470omQ2;
        EnumC96470omQ enumC96470omQ3 = new EnumC96470omQ("LIVE_CD", 2);
        LIVE_CD = enumC96470omQ3;
        EnumC96470omQ enumC96470omQ4 = new EnumC96470omQ("MENTION", 3);
        MENTION = enumC96470omQ4;
        EnumC96470omQ enumC96470omQ5 = new EnumC96470omQ("HASHTAG", 4);
        HASHTAG = enumC96470omQ5;
        EnumC96470omQ enumC96470omQ6 = new EnumC96470omQ("CUSTOM", 5);
        CUSTOM = enumC96470omQ6;
        EnumC96470omQ enumC96470omQ7 = new EnumC96470omQ("INFO", 6);
        INFO = enumC96470omQ7;
        EnumC96470omQ enumC96470omQ8 = new EnumC96470omQ("ARTICLE", 7);
        ARTICLE = enumC96470omQ8;
        EnumC96470omQ[] enumC96470omQArr = {enumC96470omQ, enumC96470omQ2, enumC96470omQ3, enumC96470omQ4, enumC96470omQ5, enumC96470omQ6, enumC96470omQ7, enumC96470omQ8};
        LL = enumC96470omQArr;
        LLJJIJI = new 02yl(enumC96470omQArr);
    }

    public EnumC96470omQ(String str, int i) {
    }

    public static 02yk<EnumC96470omQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC96470omQ valueOf(String str) {
        return (EnumC96470omQ) 07Xq.LIZ(EnumC96470omQ.class, str);
    }

    public static EnumC96470omQ[] values() {
        return (EnumC96470omQ[]) LL.clone();
    }
}
