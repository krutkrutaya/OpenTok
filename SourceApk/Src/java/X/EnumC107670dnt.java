package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC107670dnt {
    public static final EnumC107670dnt COMMENT_POST_CHAIN;
    public static final EnumC107670dnt DEFAULT;
    public static final EnumC107670dnt DUET_CHAIN;
    public static final EnumC107670dnt HIGH_LIGHT;
    public static final /* synthetic */ EnumC107670dnt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107670dnt REPLY_COMMENT_CHAIN;
    public static final EnumC107670dnt STITCH_CHAIN;

    static {
        EnumC107670dnt enumC107670dnt = new EnumC107670dnt("HIGH_LIGHT", 0);
        HIGH_LIGHT = enumC107670dnt;
        EnumC107670dnt enumC107670dnt2 = new EnumC107670dnt("COMMENT_POST_CHAIN", 1);
        COMMENT_POST_CHAIN = enumC107670dnt2;
        EnumC107670dnt enumC107670dnt3 = new EnumC107670dnt("REPLY_COMMENT_CHAIN", 2);
        REPLY_COMMENT_CHAIN = enumC107670dnt3;
        EnumC107670dnt enumC107670dnt4 = new EnumC107670dnt("DUET_CHAIN", 3);
        DUET_CHAIN = enumC107670dnt4;
        EnumC107670dnt enumC107670dnt5 = new EnumC107670dnt("STITCH_CHAIN", 4);
        STITCH_CHAIN = enumC107670dnt5;
        EnumC107670dnt enumC107670dnt6 = new EnumC107670dnt("DEFAULT", 5);
        DEFAULT = enumC107670dnt6;
        EnumC107670dnt[] enumC107670dntArr = {enumC107670dnt, enumC107670dnt2, enumC107670dnt3, enumC107670dnt4, enumC107670dnt5, enumC107670dnt6};
        LL = enumC107670dntArr;
        LLJJIJI = new 02yl(enumC107670dntArr);
    }

    public EnumC107670dnt(String str, int i) {
    }

    public static 02yk<EnumC107670dnt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107670dnt valueOf(String str) {
        return (EnumC107670dnt) 07Xq.LIZ(EnumC107670dnt.class, str);
    }

    public static EnumC107670dnt[] values() {
        return (EnumC107670dnt[]) LL.clone();
    }
}
