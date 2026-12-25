package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17fF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2172517fF {
    public static final EnumC2172517fF CAPSULE_SHOWING;
    public static final /* synthetic */ EnumC2172517fF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2172517fF LONG_TERM;
    public static final EnumC2172517fF MATCH_ENDED;
    public static final EnumC2172517fF MATCH_ENLARGE;
    public static final EnumC2172517fF ROLLING_CAP;
    public static final EnumC2172517fF SCENARIO_COOLDOWN;
    public static final EnumC2172517fF SHORT_TERM;
    public static final EnumC2172517fF SLOT_OCCUPIED;

    static {
        EnumC2172517fF enumC2172517fF = new EnumC2172517fF("ROLLING_CAP", 0);
        ROLLING_CAP = enumC2172517fF;
        EnumC2172517fF enumC2172517fF2 = new EnumC2172517fF("SCENARIO_COOLDOWN", 1);
        SCENARIO_COOLDOWN = enumC2172517fF2;
        EnumC2172517fF enumC2172517fF3 = new EnumC2172517fF("SHORT_TERM", 2);
        SHORT_TERM = enumC2172517fF3;
        EnumC2172517fF enumC2172517fF4 = new EnumC2172517fF("LONG_TERM", 3);
        LONG_TERM = enumC2172517fF4;
        EnumC2172517fF enumC2172517fF5 = new EnumC2172517fF("CAPSULE_SHOWING", 4);
        CAPSULE_SHOWING = enumC2172517fF5;
        EnumC2172517fF enumC2172517fF6 = new EnumC2172517fF("MATCH_ENLARGE", 5);
        MATCH_ENLARGE = enumC2172517fF6;
        EnumC2172517fF enumC2172517fF7 = new EnumC2172517fF("SLOT_OCCUPIED", 6);
        SLOT_OCCUPIED = enumC2172517fF7;
        EnumC2172517fF enumC2172517fF8 = new EnumC2172517fF("MATCH_ENDED", 7);
        MATCH_ENDED = enumC2172517fF8;
        EnumC2172517fF[] enumC2172517fFArr = {enumC2172517fF, enumC2172517fF2, enumC2172517fF3, enumC2172517fF4, enumC2172517fF5, enumC2172517fF6, enumC2172517fF7, enumC2172517fF8};
        LL = enumC2172517fFArr;
        LLJJIJI = new 02yl(enumC2172517fFArr);
    }

    public EnumC2172517fF(String str, int i) {
    }

    public static 02yk<EnumC2172517fF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2172517fF valueOf(String str) {
        return (EnumC2172517fF) 07Xq.LIZ(EnumC2172517fF.class, str);
    }

    public static EnumC2172517fF[] values() {
        return (EnumC2172517fF[]) LL.clone();
    }
}
