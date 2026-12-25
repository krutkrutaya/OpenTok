package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC208791Jup {
    public static final EnumC208791Jup INCOMPETITION;
    public static final /* synthetic */ EnumC208791Jup[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC208791Jup NONE;
    public static final EnumC208791Jup RESULT;
    public static final EnumC208791Jup START;

    static {
        EnumC208791Jup enumC208791Jup = new EnumC208791Jup("NONE", 0);
        NONE = enumC208791Jup;
        EnumC208791Jup enumC208791Jup2 = new EnumC208791Jup("START", 1);
        START = enumC208791Jup2;
        EnumC208791Jup enumC208791Jup3 = new EnumC208791Jup("INCOMPETITION", 2);
        INCOMPETITION = enumC208791Jup3;
        EnumC208791Jup enumC208791Jup4 = new EnumC208791Jup("RESULT", 3);
        RESULT = enumC208791Jup4;
        EnumC208791Jup[] enumC208791JupArr = {enumC208791Jup, enumC208791Jup2, enumC208791Jup3, enumC208791Jup4};
        LL = enumC208791JupArr;
        LLJJIJI = new 02yl(enumC208791JupArr);
    }

    public EnumC208791Jup(String str, int i) {
    }

    public static 02yk<EnumC208791Jup> getEntries() {
        return LLJJIJI;
    }

    public static EnumC208791Jup valueOf(String str) {
        return (EnumC208791Jup) C309207Xq.LIZ(EnumC208791Jup.class, str);
    }

    public static EnumC208791Jup[] values() {
        return (EnumC208791Jup[]) LL.clone();
    }
}
