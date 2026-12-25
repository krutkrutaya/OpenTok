package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195690iiA {
    public static final EnumC195690iiA L0_FIRST_ENTER_KEY;
    public static final EnumC195690iiA L0_TASK_KEY;
    public static final EnumC195690iiA L1_COMPLETE_KEY;
    public static final EnumC195690iiA L1_TASK_KEY;
    public static final EnumC195690iiA L2_COMPLETE_KEY;
    public static final /* synthetic */ EnumC195690iiA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195690iiA TNS_STAGE1_KEY;
    public static final EnumC195690iiA TNS_STAGE2_KEY;
    public final String LL;

    static {
        EnumC195690iiA enumC195690iiA = new EnumC195690iiA("L0_FIRST_ENTER_KEY", 0, "pm_onboard_full_exp_title");
        L0_FIRST_ENTER_KEY = enumC195690iiA;
        EnumC195690iiA enumC195690iiA2 = new EnumC195690iiA("L0_TASK_KEY", 1, "pm_onboard_task_to_complete_stage_1");
        L0_TASK_KEY = enumC195690iiA2;
        EnumC195690iiA enumC195690iiA3 = new EnumC195690iiA("L1_COMPLETE_KEY", 2, "pm_onboard_stage_1_completed_banner");
        L1_COMPLETE_KEY = enumC195690iiA3;
        EnumC195690iiA enumC195690iiA4 = new EnumC195690iiA("L1_TASK_KEY", 3, "pm_onboard_task_to_complete_stage_2");
        L1_TASK_KEY = enumC195690iiA4;
        EnumC195690iiA enumC195690iiA5 = new EnumC195690iiA("L2_COMPLETE_KEY", 4, "pm_onboard_stage_2_completed_banner");
        L2_COMPLETE_KEY = enumC195690iiA5;
        EnumC195690iiA enumC195690iiA6 = new EnumC195690iiA("TNS_STAGE1_KEY", 5, "pm_onboard_unable_complete_stage_1_banner");
        TNS_STAGE1_KEY = enumC195690iiA6;
        EnumC195690iiA enumC195690iiA7 = new EnumC195690iiA("TNS_STAGE2_KEY", 6, "pm_onboard_unable_complete_stage_2_banner");
        TNS_STAGE2_KEY = enumC195690iiA7;
        EnumC195690iiA[] enumC195690iiAArr = {enumC195690iiA, enumC195690iiA2, enumC195690iiA3, enumC195690iiA4, enumC195690iiA5, enumC195690iiA6, enumC195690iiA7};
        LLJJIJI = enumC195690iiAArr;
        LLJJIJIIJIL = new 02yl(enumC195690iiAArr);
    }

    public EnumC195690iiA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195690iiA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195690iiA valueOf(String str) {
        return (EnumC195690iiA) 07Xq.LIZ(EnumC195690iiA.class, str);
    }

    public static EnumC195690iiA[] values() {
        return (EnumC195690iiA[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
