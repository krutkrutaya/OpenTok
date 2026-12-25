package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC208681Jue {
    public static final /* synthetic */ EnumC208681Jue[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC208681Jue NONE;
    public static final EnumC208681Jue SCORE_CHANGE;
    public static final EnumC208681Jue SETTLE_END;
    public static final EnumC208681Jue START;

    static {
        EnumC208681Jue enumC208681Jue = new EnumC208681Jue("NONE", 0);
        NONE = enumC208681Jue;
        EnumC208681Jue enumC208681Jue2 = new EnumC208681Jue("START", 1);
        START = enumC208681Jue2;
        EnumC208681Jue enumC208681Jue3 = new EnumC208681Jue("SCORE_CHANGE", 2);
        SCORE_CHANGE = enumC208681Jue3;
        EnumC208681Jue enumC208681Jue4 = new EnumC208681Jue("SETTLE_END", 3);
        SETTLE_END = enumC208681Jue4;
        EnumC208681Jue[] enumC208681JueArr = {enumC208681Jue, enumC208681Jue2, enumC208681Jue3, enumC208681Jue4};
        LL = enumC208681JueArr;
        LLJJIJI = new 02yl(enumC208681JueArr);
    }

    public EnumC208681Jue(String str, int i) {
    }

    public static 02yk<EnumC208681Jue> getEntries() {
        return LLJJIJI;
    }

    public static EnumC208681Jue valueOf(String str) {
        return (EnumC208681Jue) C309207Xq.LIZ(EnumC208681Jue.class, str);
    }

    public static EnumC208681Jue[] values() {
        return (EnumC208681Jue[]) LL.clone();
    }
}
