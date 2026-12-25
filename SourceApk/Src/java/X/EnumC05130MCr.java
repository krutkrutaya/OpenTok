package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC05130MCr {
    public static final EnumC05130MCr HIDE;
    public static final /* synthetic */ EnumC05130MCr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC05130MCr SHOW_FULL_ENTRANCE;
    public static final EnumC05130MCr SHOW_ICON_ONLY;

    static {
        EnumC05130MCr enumC05130MCr = new EnumC05130MCr("SHOW_ICON_ONLY", 0);
        SHOW_ICON_ONLY = enumC05130MCr;
        EnumC05130MCr enumC05130MCr2 = new EnumC05130MCr("SHOW_FULL_ENTRANCE", 1);
        SHOW_FULL_ENTRANCE = enumC05130MCr2;
        EnumC05130MCr enumC05130MCr3 = new EnumC05130MCr("HIDE", 2);
        HIDE = enumC05130MCr3;
        EnumC05130MCr[] enumC05130MCrArr = {enumC05130MCr, enumC05130MCr2, enumC05130MCr3};
        LL = enumC05130MCrArr;
        LLJJIJI = new 02yl(enumC05130MCrArr);
    }

    public EnumC05130MCr(String str, int i) {
    }

    public static 02yk<EnumC05130MCr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC05130MCr valueOf(String str) {
        return (EnumC05130MCr) 07Xq.LIZ(EnumC05130MCr.class, str);
    }

    public static EnumC05130MCr[] values() {
        return (EnumC05130MCr[]) LL.clone();
    }
}
