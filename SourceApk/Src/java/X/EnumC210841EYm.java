package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210841EYm {
    public static final EnumC210841EYm BANNER_DISMISS;
    public static final EnumC210841EYm KEYWORD_AND_BANNER_DISMISS;
    public static final EnumC210841EYm KEYWORD_DISMISS;
    public static final /* synthetic */ EnumC210841EYm[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210841EYm NONE;

    static {
        EnumC210841EYm enumC210841EYm = new EnumC210841EYm("NONE", 0);
        NONE = enumC210841EYm;
        EnumC210841EYm enumC210841EYm2 = new EnumC210841EYm("KEYWORD_DISMISS", 1);
        KEYWORD_DISMISS = enumC210841EYm2;
        EnumC210841EYm enumC210841EYm3 = new EnumC210841EYm("BANNER_DISMISS", 2);
        BANNER_DISMISS = enumC210841EYm3;
        EnumC210841EYm enumC210841EYm4 = new EnumC210841EYm("KEYWORD_AND_BANNER_DISMISS", 3);
        KEYWORD_AND_BANNER_DISMISS = enumC210841EYm4;
        EnumC210841EYm[] enumC210841EYmArr = {enumC210841EYm, enumC210841EYm2, enumC210841EYm3, enumC210841EYm4};
        LL = enumC210841EYmArr;
        LLJJIJI = new C757902yl(enumC210841EYmArr);
    }

    public EnumC210841EYm(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210841EYm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210841EYm valueOf(String str) {
        return (EnumC210841EYm) 07Xq.LIZ(EnumC210841EYm.class, str);
    }

    public static EnumC210841EYm[] values() {
        return (EnumC210841EYm[]) LL.clone();
    }
}
