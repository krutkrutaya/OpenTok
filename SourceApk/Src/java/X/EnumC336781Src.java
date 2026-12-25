package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Src, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC336781Src {
    public static final EnumC336781Src COMMENT_CLOSE;
    public static final EnumC336781Src COMMENT_EMPTY;
    public static final EnumC336781Src COMMENT_EMPTY_CREATOR;
    public static final EnumC336781Src DEFAULT;
    public static final EnumC336781Src FOLD;
    public static final /* synthetic */ EnumC336781Src[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC336781Src LOADING;
    public static final EnumC336781Src LOAD_MORE_ERR;
    public static final EnumC336781Src REFRESH_ERR;

    static {
        EnumC336781Src enumC336781Src = new EnumC336781Src("DEFAULT", 0);
        DEFAULT = enumC336781Src;
        EnumC336781Src enumC336781Src2 = new EnumC336781Src("COMMENT_EMPTY", 1);
        COMMENT_EMPTY = enumC336781Src2;
        EnumC336781Src enumC336781Src3 = new EnumC336781Src("COMMENT_EMPTY_CREATOR", 2);
        COMMENT_EMPTY_CREATOR = enumC336781Src3;
        EnumC336781Src enumC336781Src4 = new EnumC336781Src("COMMENT_CLOSE", 3);
        COMMENT_CLOSE = enumC336781Src4;
        EnumC336781Src enumC336781Src5 = new EnumC336781Src("LOADING", 4);
        LOADING = enumC336781Src5;
        EnumC336781Src enumC336781Src6 = new EnumC336781Src("REFRESH_ERR", 5);
        REFRESH_ERR = enumC336781Src6;
        EnumC336781Src enumC336781Src7 = new EnumC336781Src("LOAD_MORE_ERR", 6);
        LOAD_MORE_ERR = enumC336781Src7;
        EnumC336781Src enumC336781Src8 = new EnumC336781Src("FOLD", 7);
        FOLD = enumC336781Src8;
        EnumC336781Src[] enumC336781SrcArr = {enumC336781Src, enumC336781Src2, enumC336781Src3, enumC336781Src4, enumC336781Src5, enumC336781Src6, enumC336781Src7, enumC336781Src8};
        LL = enumC336781SrcArr;
        LLJJIJI = new 02yl(enumC336781SrcArr);
    }

    public EnumC336781Src(String str, int i) {
    }

    public static 02yk<EnumC336781Src> getEntries() {
        return LLJJIJI;
    }

    public static EnumC336781Src valueOf(String str) {
        return (EnumC336781Src) 07Xq.LIZ(EnumC336781Src.class, str);
    }

    public static EnumC336781Src[] values() {
        return (EnumC336781Src[]) LL.clone();
    }
}
