package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210791EYh {
    public static final /* synthetic */ EnumC210791EYh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210791EYh NOT_INTERESTED_TUTORIAL;
    public static final EnumC210791EYh SWIPE_UP_GUIDE;

    static {
        EnumC210791EYh enumC210791EYh = new EnumC210791EYh("SWIPE_UP_GUIDE", 0);
        SWIPE_UP_GUIDE = enumC210791EYh;
        EnumC210791EYh enumC210791EYh2 = new EnumC210791EYh("NOT_INTERESTED_TUTORIAL", 1);
        NOT_INTERESTED_TUTORIAL = enumC210791EYh2;
        EnumC210791EYh[] enumC210791EYhArr = {enumC210791EYh, enumC210791EYh2};
        LL = enumC210791EYhArr;
        LLJJIJI = new C757902yl(enumC210791EYhArr);
    }

    public EnumC210791EYh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210791EYh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210791EYh valueOf(String str) {
        return (EnumC210791EYh) 07Xq.LIZ(EnumC210791EYh.class, str);
    }

    public static EnumC210791EYh[] values() {
        return (EnumC210791EYh[]) LL.clone();
    }
}
