package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC196301M0l {
    public static final EnumC196301M0l FULL_SCREEN_AUTH_PAGE;
    public static final EnumC196301M0l FULL_SCREEN_LOADING;
    public static final EnumC196301M0l FULL_SCREEN_RETRY;
    public static final /* synthetic */ EnumC196301M0l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196301M0l MUF_COMPLETE;
    public static final EnumC196301M0l MUF_INCOMPLETE;
    public static final EnumC196301M0l UNINITIALIZED;

    static {
        EnumC196301M0l enumC196301M0l = new EnumC196301M0l("UNINITIALIZED", 0);
        UNINITIALIZED = enumC196301M0l;
        EnumC196301M0l enumC196301M0l2 = new EnumC196301M0l("MUF_INCOMPLETE", 1);
        MUF_INCOMPLETE = enumC196301M0l2;
        EnumC196301M0l enumC196301M0l3 = new EnumC196301M0l("MUF_COMPLETE", 2);
        MUF_COMPLETE = enumC196301M0l3;
        EnumC196301M0l enumC196301M0l4 = new EnumC196301M0l("FULL_SCREEN_AUTH_PAGE", 3);
        FULL_SCREEN_AUTH_PAGE = enumC196301M0l4;
        EnumC196301M0l enumC196301M0l5 = new EnumC196301M0l("FULL_SCREEN_LOADING", 4);
        FULL_SCREEN_LOADING = enumC196301M0l5;
        EnumC196301M0l enumC196301M0l6 = new EnumC196301M0l("FULL_SCREEN_RETRY", 5);
        FULL_SCREEN_RETRY = enumC196301M0l6;
        EnumC196301M0l[] enumC196301M0lArr = {enumC196301M0l, enumC196301M0l2, enumC196301M0l3, enumC196301M0l4, enumC196301M0l5, enumC196301M0l6};
        LL = enumC196301M0lArr;
        LLJJIJI = new 02yl(enumC196301M0lArr);
    }

    public EnumC196301M0l(String str, int i) {
    }

    public static 02yk<EnumC196301M0l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196301M0l valueOf(String str) {
        return (EnumC196301M0l) 07Xq.LIZ(EnumC196301M0l.class, str);
    }

    public static EnumC196301M0l[] values() {
        return (EnumC196301M0l[]) LL.clone();
    }
}
