package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC325905Yq {
    public static final EnumC325905Yq DEFAULT_ALL_FEED;
    public static final EnumC325905Yq EXPLORE;
    public static final EnumC325905Yq FOLLOWING;
    public static final EnumC325905Yq FRIENDS;
    public static final EnumC325905Yq FYP;
    public static final /* synthetic */ EnumC325905Yq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC325905Yq NEARBY;

    static {
        EnumC325905Yq enumC325905Yq = new EnumC325905Yq("DEFAULT_ALL_FEED", 0);
        DEFAULT_ALL_FEED = enumC325905Yq;
        EnumC325905Yq enumC325905Yq2 = new EnumC325905Yq("FYP", 1);
        FYP = enumC325905Yq2;
        EnumC325905Yq enumC325905Yq3 = new EnumC325905Yq("FOLLOWING", 2);
        FOLLOWING = enumC325905Yq3;
        EnumC325905Yq enumC325905Yq4 = new EnumC325905Yq("FRIENDS", 3);
        FRIENDS = enumC325905Yq4;
        EnumC325905Yq enumC325905Yq5 = new EnumC325905Yq("NEARBY", 4);
        NEARBY = enumC325905Yq5;
        EnumC325905Yq enumC325905Yq6 = new EnumC325905Yq("EXPLORE", 5);
        EXPLORE = enumC325905Yq6;
        EnumC325905Yq[] enumC325905YqArr = {enumC325905Yq, enumC325905Yq2, enumC325905Yq3, enumC325905Yq4, enumC325905Yq5, enumC325905Yq6};
        LL = enumC325905YqArr;
        LLJJIJI = new 02yl(enumC325905YqArr);
    }

    public EnumC325905Yq(String str, int i) {
    }

    public static 02yk<EnumC325905Yq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC325905Yq valueOf(String str) {
        return (EnumC325905Yq) 07Xq.LIZ(EnumC325905Yq.class, str);
    }

    public static EnumC325905Yq[] values() {
        return (EnumC325905Yq[]) LL.clone();
    }
}
