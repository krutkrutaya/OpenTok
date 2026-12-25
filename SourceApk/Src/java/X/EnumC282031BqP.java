package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC282031BqP {
    public static final EnumC282031BqP CONTENT_LIST_REFRESH;
    public static final EnumC282031BqP FIRST_SCREEN;
    public static final EnumC282031BqP FULL_PAGE_REFRESH;
    public static final /* synthetic */ EnumC282031BqP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC282031BqP LOAD_MORE;
    public static final EnumC282031BqP UNKNOWN;
    public final int LL;

    static {
        EnumC282031BqP enumC282031BqP = new EnumC282031BqP("UNKNOWN", 0, 0);
        UNKNOWN = enumC282031BqP;
        EnumC282031BqP enumC282031BqP2 = new EnumC282031BqP("FIRST_SCREEN", 1, 1);
        FIRST_SCREEN = enumC282031BqP2;
        EnumC282031BqP enumC282031BqP3 = new EnumC282031BqP("LOAD_MORE", 2, 2);
        LOAD_MORE = enumC282031BqP3;
        EnumC282031BqP enumC282031BqP4 = new EnumC282031BqP("FULL_PAGE_REFRESH", 3, 3);
        FULL_PAGE_REFRESH = enumC282031BqP4;
        EnumC282031BqP enumC282031BqP5 = new EnumC282031BqP("CONTENT_LIST_REFRESH", 4, 4);
        CONTENT_LIST_REFRESH = enumC282031BqP5;
        EnumC282031BqP[] enumC282031BqPArr = {enumC282031BqP, enumC282031BqP2, enumC282031BqP3, enumC282031BqP4, enumC282031BqP5};
        LLJJIJI = enumC282031BqPArr;
        LLJJIJIIJIL = new 02yl(enumC282031BqPArr);
    }

    public EnumC282031BqP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC282031BqP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC282031BqP valueOf(String str) {
        return (EnumC282031BqP) 07Xq.LIZ(EnumC282031BqP.class, str);
    }

    public static EnumC282031BqP[] values() {
        return (EnumC282031BqP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
