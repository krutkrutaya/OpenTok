package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC181940SZc {
    public static final EnumC181940SZc CATCH_BEANS;
    public static final C181950SZd Companion;
    public static final /* synthetic */ EnumC181940SZc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC181940SZc MATCH_1V1;
    public static final EnumC181940SZc MATCH_1VN;
    public static final EnumC181940SZc MATCH_2V2;
    public static final EnumC181940SZc MATCH_INDIVIDUAL;
    public static final EnumC181940SZc TAKE_THE_STAGE;
    public static final EnumC181940SZc UNKNOWN;
    public final int LL;

    static {
        EnumC181940SZc enumC181940SZc = new EnumC181940SZc("UNKNOWN", 0, 0);
        UNKNOWN = enumC181940SZc;
        EnumC181940SZc enumC181940SZc2 = new EnumC181940SZc("TAKE_THE_STAGE", 1, 51);
        TAKE_THE_STAGE = enumC181940SZc2;
        EnumC181940SZc enumC181940SZc3 = new EnumC181940SZc("CATCH_BEANS", 2, 53);
        CATCH_BEANS = enumC181940SZc3;
        EnumC181940SZc enumC181940SZc4 = new EnumC181940SZc("MATCH_1V1", 3, 1);
        MATCH_1V1 = enumC181940SZc4;
        EnumC181940SZc enumC181940SZc5 = new EnumC181940SZc("MATCH_2V2", 4, 2);
        MATCH_2V2 = enumC181940SZc5;
        EnumC181940SZc enumC181940SZc6 = new EnumC181940SZc("MATCH_INDIVIDUAL", 5, 3);
        MATCH_INDIVIDUAL = enumC181940SZc6;
        EnumC181940SZc enumC181940SZc7 = new EnumC181940SZc("MATCH_1VN", 6, 4);
        MATCH_1VN = enumC181940SZc7;
        EnumC181940SZc[] enumC181940SZcArr = {enumC181940SZc, enumC181940SZc2, enumC181940SZc3, enumC181940SZc4, enumC181940SZc5, enumC181940SZc6, enumC181940SZc7};
        LLJJIJI = enumC181940SZcArr;
        LLJJIJIIJIL = new C757902yl(enumC181940SZcArr);
        Companion = new C181950SZd();
    }

    public EnumC181940SZc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final EnumC181940SZc fromMatchType(EnumC156000RXi enumC156000RXi) {
        Companion.getClass();
        int i = 1JUE.LIZIZ[enumC156000RXi.ordinal()];
        return i != 1 ? i != 2 ? UNKNOWN : CATCH_BEANS : TAKE_THE_STAGE;
    }

    public static InterfaceC757802yk<EnumC181940SZc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final String getSubTypeString(EnumC181940SZc enumC181940SZc, int i) {
        Companion.getClass();
        return C181950SZd.LIZ(enumC181940SZc, i);
    }

    public static final EnumC181940SZc getTypeFromInt(Integer num) {
        Companion.getClass();
        return C181950SZd.LIZIZ(num);
    }

    public static final String getTypeString(EnumC181940SZc enumC181940SZc) {
        Companion.getClass();
        return C181950SZd.LIZJ(enumC181940SZc);
    }

    public static final EnumC181940SZc toAllCompetitionBizType(EnumC156000RXi enumC156000RXi) {
        Companion.getClass();
        return C181950SZd.LIZLLL(enumC156000RXi);
    }

    public static final EnumC181940SZc toCompetitionBizType(EnumC156000RXi enumC156000RXi) {
        Companion.getClass();
        return C181950SZd.LJ(enumC156000RXi);
    }

    public static final EnumC156000RXi toMatchType(EnumC181940SZc enumC181940SZc) {
        Companion.getClass();
        return C181950SZd.LJFF(enumC181940SZc);
    }

    public static EnumC181940SZc valueOf(String str) {
        return (EnumC181940SZc) 07Xq.LIZ(EnumC181940SZc.class, str);
    }

    public static EnumC181940SZc[] values() {
        return (EnumC181940SZc[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }

    public final boolean isCatchBean() {
        return this == CATCH_BEANS;
    }

    public final boolean isCompetitionArch() {
        return isTakeTheStage() || isCatchBean();
    }

    public final boolean isMatch() {
        return this == MATCH_1V1 || this == MATCH_2V2 || this == MATCH_INDIVIDUAL || this == MATCH_1VN;
    }

    public final boolean isTakeTheStage() {
        return this == TAKE_THE_STAGE;
    }

    public final boolean isValid() {
        return this != UNKNOWN;
    }
}
