package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1519712aB {
    public static final EnumC1519712aB CLICK;
    public static final /* synthetic */ EnumC1519712aB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1519712aB PRESS_DOWN;
    public static final EnumC1519712aB PRESS_UP;

    static {
        EnumC1519712aB enumC1519712aB = new EnumC1519712aB("CLICK", 0);
        CLICK = enumC1519712aB;
        EnumC1519712aB enumC1519712aB2 = new EnumC1519712aB("PRESS_DOWN", 1);
        PRESS_DOWN = enumC1519712aB2;
        EnumC1519712aB enumC1519712aB3 = new EnumC1519712aB("PRESS_UP", 2);
        PRESS_UP = enumC1519712aB3;
        EnumC1519712aB[] enumC1519712aBArr = {enumC1519712aB, enumC1519712aB2, enumC1519712aB3};
        LL = enumC1519712aBArr;
        LLJJIJI = new 02yl(enumC1519712aBArr);
    }

    public EnumC1519712aB(String str, int i) {
    }

    public static 02yk<EnumC1519712aB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1519712aB valueOf(String str) {
        return (EnumC1519712aB) 07Xq.LIZ(EnumC1519712aB.class, str);
    }

    public static EnumC1519712aB[] values() {
        return (EnumC1519712aB[]) LL.clone();
    }
}
