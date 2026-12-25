package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1596212mW {
    public static final /* synthetic */ EnumC1596212mW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1596212mW SAVE;
    public static final EnumC1596212mW SHARE;
    public static final EnumC1596212mW USE;

    static {
        EnumC1596212mW enumC1596212mW = new EnumC1596212mW("SAVE", 0);
        SAVE = enumC1596212mW;
        EnumC1596212mW enumC1596212mW2 = new EnumC1596212mW("USE", 1);
        USE = enumC1596212mW2;
        EnumC1596212mW enumC1596212mW3 = new EnumC1596212mW("SHARE", 2);
        SHARE = enumC1596212mW3;
        EnumC1596212mW[] enumC1596212mWArr = {enumC1596212mW, enumC1596212mW2, enumC1596212mW3};
        LL = enumC1596212mWArr;
        LLJJIJI = new 02yl(enumC1596212mWArr);
    }

    public EnumC1596212mW(String str, int i) {
    }

    public static 02yk<EnumC1596212mW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1596212mW valueOf(String str) {
        return (EnumC1596212mW) 07Xq.LIZ(EnumC1596212mW.class, str);
    }

    public static EnumC1596212mW[] values() {
        return (EnumC1596212mW[]) LL.clone();
    }
}
