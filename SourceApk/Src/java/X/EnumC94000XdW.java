package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC94000XdW {
    public static final /* synthetic */ EnumC94000XdW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC94000XdW WORDIMAGESTYLE_CIRCLE;
    public static final EnumC94000XdW WORDIMAGESTYLE_DEFAULT;
    public static final EnumC94000XdW WORDIMAGESTYLE_SQUARE;

    static {
        EnumC94000XdW enumC94000XdW = new EnumC94000XdW("WORDIMAGESTYLE_DEFAULT", 0);
        WORDIMAGESTYLE_DEFAULT = enumC94000XdW;
        EnumC94000XdW enumC94000XdW2 = new EnumC94000XdW("WORDIMAGESTYLE_CIRCLE", 1);
        WORDIMAGESTYLE_CIRCLE = enumC94000XdW2;
        EnumC94000XdW enumC94000XdW3 = new EnumC94000XdW("WORDIMAGESTYLE_SQUARE", 2);
        WORDIMAGESTYLE_SQUARE = enumC94000XdW3;
        EnumC94000XdW[] enumC94000XdWArr = {enumC94000XdW, enumC94000XdW2, enumC94000XdW3};
        LL = enumC94000XdWArr;
        LLJJIJI = new 02yl(enumC94000XdWArr);
    }

    public EnumC94000XdW(String str, int i) {
    }

    public static 02yk<EnumC94000XdW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94000XdW valueOf(String str) {
        return (EnumC94000XdW) 07Xq.LIZ(EnumC94000XdW.class, str);
    }

    public static EnumC94000XdW[] values() {
        return (EnumC94000XdW[]) LL.clone();
    }
}
