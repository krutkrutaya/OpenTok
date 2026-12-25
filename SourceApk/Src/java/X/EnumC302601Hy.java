package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC302601Hy {
    public static final EnumC302601Hy ACTIVE_CLEAN_PAGE;
    public static final EnumC302601Hy APP_BACKGROUND;
    public static final /* synthetic */ EnumC302601Hy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC302601Hy enumC302601Hy = new EnumC302601Hy("APP_BACKGROUND", 0);
        APP_BACKGROUND = enumC302601Hy;
        EnumC302601Hy enumC302601Hy2 = new EnumC302601Hy("ACTIVE_CLEAN_PAGE", 1);
        ACTIVE_CLEAN_PAGE = enumC302601Hy2;
        EnumC302601Hy[] enumC302601HyArr = {enumC302601Hy, enumC302601Hy2};
        LL = enumC302601HyArr;
        LLJJIJI = new C757902yl(enumC302601HyArr);
    }

    public EnumC302601Hy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC302601Hy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC302601Hy valueOf(String str) {
        return (EnumC302601Hy) 07Xq.LIZ(EnumC302601Hy.class, str);
    }

    public static EnumC302601Hy[] values() {
        return (EnumC302601Hy[]) LL.clone();
    }
}
