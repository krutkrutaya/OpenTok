package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104970ddj {
    public static final EnumC104970ddj BELOW_GRABBER;
    public static final EnumC104970ddj IMMERSIVE_BACKGROUND;
    public static final /* synthetic */ EnumC104970ddj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104970ddj enumC104970ddj = new EnumC104970ddj("BELOW_GRABBER", 0);
        BELOW_GRABBER = enumC104970ddj;
        EnumC104970ddj enumC104970ddj2 = new EnumC104970ddj("IMMERSIVE_BACKGROUND", 1);
        IMMERSIVE_BACKGROUND = enumC104970ddj2;
        EnumC104970ddj[] enumC104970ddjArr = {enumC104970ddj, enumC104970ddj2};
        LL = enumC104970ddjArr;
        LLJJIJI = new 02yl(enumC104970ddjArr);
    }

    public EnumC104970ddj(String str, int i) {
    }

    public static 02yk<EnumC104970ddj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104970ddj valueOf(String str) {
        return (EnumC104970ddj) 07Xq.LIZ(EnumC104970ddj.class, str);
    }

    public static EnumC104970ddj[] values() {
        return (EnumC104970ddj[]) LL.clone();
    }
}
