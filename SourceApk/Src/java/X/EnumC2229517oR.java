package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2229517oR {
    public static final EnumC2229517oR ENTRANCE;
    public static final EnumC2229517oR LIST_FIRST_LEVEL_TAB;
    public static final EnumC2229517oR LIST_HISTORICAL_RANKING_ENTRANCE;
    public static final EnumC2229517oR LIST_SECOND_LEVEL_TAB;
    public static final /* synthetic */ EnumC2229517oR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2229517oR UNKNOWN;
    public final int LL;

    static {
        EnumC2229517oR enumC2229517oR = new EnumC2229517oR("UNKNOWN", 0, -1);
        UNKNOWN = enumC2229517oR;
        EnumC2229517oR enumC2229517oR2 = new EnumC2229517oR("ENTRANCE", 1, 1);
        ENTRANCE = enumC2229517oR2;
        EnumC2229517oR enumC2229517oR3 = new EnumC2229517oR("LIST_FIRST_LEVEL_TAB", 2, 2);
        LIST_FIRST_LEVEL_TAB = enumC2229517oR3;
        EnumC2229517oR enumC2229517oR4 = new EnumC2229517oR("LIST_SECOND_LEVEL_TAB", 3, 3);
        LIST_SECOND_LEVEL_TAB = enumC2229517oR4;
        EnumC2229517oR enumC2229517oR5 = new EnumC2229517oR("LIST_HISTORICAL_RANKING_ENTRANCE", 4, 4);
        LIST_HISTORICAL_RANKING_ENTRANCE = enumC2229517oR5;
        EnumC2229517oR[] enumC2229517oRArr = {enumC2229517oR, enumC2229517oR2, enumC2229517oR3, enumC2229517oR4, enumC2229517oR5};
        LLJJIJI = enumC2229517oRArr;
        LLJJIJIIJIL = new 02yl(enumC2229517oRArr);
    }

    public EnumC2229517oR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2229517oR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2229517oR valueOf(String str) {
        return (EnumC2229517oR) 07Xq.LIZ(EnumC2229517oR.class, str);
    }

    public static EnumC2229517oR[] values() {
        return (EnumC2229517oR[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
