package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC265351XFr {
    public static final EnumC265351XFr FPS;
    public static final /* synthetic */ EnumC265351XFr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC265351XFr MEMORY;
    public static final EnumC265351XFr OVERLOAD_SCORE;

    static {
        EnumC265351XFr enumC265351XFr = new EnumC265351XFr("FPS", 0);
        FPS = enumC265351XFr;
        EnumC265351XFr enumC265351XFr2 = new EnumC265351XFr("MEMORY", 1);
        MEMORY = enumC265351XFr2;
        EnumC265351XFr enumC265351XFr3 = new EnumC265351XFr("OVERLOAD_SCORE", 2);
        OVERLOAD_SCORE = enumC265351XFr3;
        EnumC265351XFr[] enumC265351XFrArr = {enumC265351XFr, enumC265351XFr2, enumC265351XFr3};
        LL = enumC265351XFrArr;
        LLJJIJI = new 02yl(enumC265351XFrArr);
    }

    public EnumC265351XFr(String str, int i) {
    }

    public static 02yk<EnumC265351XFr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265351XFr valueOf(String str) {
        return (EnumC265351XFr) 07Xq.LIZ(EnumC265351XFr.class, str);
    }

    public static EnumC265351XFr[] values() {
        return (EnumC265351XFr[]) LL.clone();
    }
}
