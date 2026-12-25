package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93910XdN {
    public static final /* synthetic */ EnumC93910XdN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93910XdN UI_STRATEGY_EFFECT;
    public static final EnumC93910XdN UI_STRATEGY_INDEX;
    public static final EnumC93910XdN UI_STRATEGY_LOGIC_TEMPLATE;
    public static final EnumC93910XdN UI_STRATEGY_NORMAL;

    static {
        EnumC93910XdN enumC93910XdN = new EnumC93910XdN("UI_STRATEGY_NORMAL", 0);
        UI_STRATEGY_NORMAL = enumC93910XdN;
        EnumC93910XdN enumC93910XdN2 = new EnumC93910XdN("UI_STRATEGY_INDEX", 1);
        UI_STRATEGY_INDEX = enumC93910XdN2;
        EnumC93910XdN enumC93910XdN3 = new EnumC93910XdN("UI_STRATEGY_EFFECT", 2);
        UI_STRATEGY_EFFECT = enumC93910XdN3;
        EnumC93910XdN enumC93910XdN4 = new EnumC93910XdN("UI_STRATEGY_LOGIC_TEMPLATE", 3);
        UI_STRATEGY_LOGIC_TEMPLATE = enumC93910XdN4;
        EnumC93910XdN[] enumC93910XdNArr = {enumC93910XdN, enumC93910XdN2, enumC93910XdN3, enumC93910XdN4};
        LL = enumC93910XdNArr;
        LLJJIJI = new 02yl(enumC93910XdNArr);
    }

    public EnumC93910XdN(String str, int i) {
    }

    public static 02yk<EnumC93910XdN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93910XdN valueOf(String str) {
        return (EnumC93910XdN) 07Xq.LIZ(EnumC93910XdN.class, str);
    }

    public static EnumC93910XdN[] values() {
        return (EnumC93910XdN[]) LL.clone();
    }
}
