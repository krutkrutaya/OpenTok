package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC81830IDl {
    public static final EnumC81830IDl JUMP_NEW_PAGE;
    public static final /* synthetic */ EnumC81830IDl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC81830IDl NO_OPERATION;
    public static final EnumC81830IDl SWITCH_TAB;

    static {
        EnumC81830IDl enumC81830IDl = new EnumC81830IDl("JUMP_NEW_PAGE", 0);
        JUMP_NEW_PAGE = enumC81830IDl;
        EnumC81830IDl enumC81830IDl2 = new EnumC81830IDl("SWITCH_TAB", 1);
        SWITCH_TAB = enumC81830IDl2;
        EnumC81830IDl enumC81830IDl3 = new EnumC81830IDl("NO_OPERATION", 2);
        NO_OPERATION = enumC81830IDl3;
        EnumC81830IDl[] enumC81830IDlArr = {enumC81830IDl, enumC81830IDl2, enumC81830IDl3};
        LL = enumC81830IDlArr;
        LLJJIJI = new 02yl(enumC81830IDlArr);
    }

    public EnumC81830IDl(String str, int i) {
    }

    public static 02yk<EnumC81830IDl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81830IDl valueOf(String str) {
        return (EnumC81830IDl) 07Xq.LIZ(EnumC81830IDl.class, str);
    }

    public static EnumC81830IDl[] values() {
        return (EnumC81830IDl[]) LL.clone();
    }
}
