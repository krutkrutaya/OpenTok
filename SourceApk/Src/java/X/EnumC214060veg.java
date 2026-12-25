package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0veg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC214060veg {
    public static final EnumC214060veg DELETE;
    public static final EnumC214060veg DIGG;
    public static final EnumC214060veg FORWARD;
    public static final /* synthetic */ EnumC214060veg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC214060veg REACTION;
    public static final EnumC214060veg REPLY;
    public static final EnumC214060veg REPORT;
    public static final EnumC214060veg THREAD;

    static {
        EnumC214060veg enumC214060veg = new EnumC214060veg("DELETE", 0);
        DELETE = enumC214060veg;
        EnumC214060veg enumC214060veg2 = new EnumC214060veg("DIGG", 1);
        DIGG = enumC214060veg2;
        EnumC214060veg enumC214060veg3 = new EnumC214060veg("REPORT", 2);
        REPORT = enumC214060veg3;
        EnumC214060veg enumC214060veg4 = new EnumC214060veg("REPLY", 3);
        REPLY = enumC214060veg4;
        EnumC214060veg enumC214060veg5 = new EnumC214060veg("FORWARD", 4);
        FORWARD = enumC214060veg5;
        EnumC214060veg enumC214060veg6 = new EnumC214060veg("REACTION", 5);
        REACTION = enumC214060veg6;
        EnumC214060veg enumC214060veg7 = new EnumC214060veg("THREAD", 6);
        THREAD = enumC214060veg7;
        EnumC214060veg[] enumC214060vegArr = {enumC214060veg, enumC214060veg2, enumC214060veg3, enumC214060veg4, enumC214060veg5, enumC214060veg6, enumC214060veg7};
        LL = enumC214060vegArr;
        LLJJIJI = new 02yl(enumC214060vegArr);
    }

    public EnumC214060veg(String str, int i) {
    }

    public static 02yk<EnumC214060veg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214060veg valueOf(String str) {
        return (EnumC214060veg) 07Xq.LIZ(EnumC214060veg.class, str);
    }

    public static EnumC214060veg[] values() {
        return (EnumC214060veg[]) LL.clone();
    }
}
