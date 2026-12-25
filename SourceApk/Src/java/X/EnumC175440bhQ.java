package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC175440bhQ {
    public static final EnumC175440bhQ DEFAULT;
    public static final /* synthetic */ EnumC175440bhQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175440bhQ WHITE_BG_DARK_CONTENT;

    static {
        EnumC175440bhQ enumC175440bhQ = new EnumC175440bhQ("DEFAULT", 0);
        DEFAULT = enumC175440bhQ;
        EnumC175440bhQ enumC175440bhQ2 = new EnumC175440bhQ("WHITE_BG_DARK_CONTENT", 1);
        WHITE_BG_DARK_CONTENT = enumC175440bhQ2;
        EnumC175440bhQ[] enumC175440bhQArr = {enumC175440bhQ, enumC175440bhQ2};
        LL = enumC175440bhQArr;
        LLJJIJI = new 02yl(enumC175440bhQArr);
    }

    public EnumC175440bhQ(String str, int i) {
    }

    public static 02yk<EnumC175440bhQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175440bhQ valueOf(String str) {
        return (EnumC175440bhQ) 07Xq.LIZ(EnumC175440bhQ.class, str);
    }

    public static EnumC175440bhQ[] values() {
        return (EnumC175440bhQ[]) LL.clone();
    }
}
