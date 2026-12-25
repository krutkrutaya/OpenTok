package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC238171A4l {
    public static final EnumC238171A4l AUTO_SEND;
    public static final EnumC238171A4l EDIT_PROMPT;
    public static final /* synthetic */ EnumC238171A4l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC238171A4l enumC238171A4l = new EnumC238171A4l("AUTO_SEND", 0);
        AUTO_SEND = enumC238171A4l;
        EnumC238171A4l enumC238171A4l2 = new EnumC238171A4l("EDIT_PROMPT", 1);
        EDIT_PROMPT = enumC238171A4l2;
        EnumC238171A4l[] enumC238171A4lArr = {enumC238171A4l, enumC238171A4l2};
        LL = enumC238171A4lArr;
        LLJJIJI = new 02yl(enumC238171A4lArr);
    }

    public EnumC238171A4l(String str, int i) {
    }

    public static 02yk<EnumC238171A4l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC238171A4l valueOf(String str) {
        return (EnumC238171A4l) 07Xq.LIZ(EnumC238171A4l.class, str);
    }

    public static EnumC238171A4l[] values() {
        return (EnumC238171A4l[]) LL.clone();
    }
}
