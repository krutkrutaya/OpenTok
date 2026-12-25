package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC275461RUk {
    public static final C275481RUm Companion;
    public static final /* synthetic */ EnumC275461RUk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC275461RUk QUARTILE_FIRST;
    public static final EnumC275461RUk QUARTILE_MID;
    public static final EnumC275461RUk QUARTILE_THIRD;
    public static final EnumC275461RUk STAGE_15S;
    public static final EnumC275461RUk STAGE_2S;
    public static final EnumC275461RUk STAGE_6S;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1RUm] */
    static {
        EnumC275461RUk enumC275461RUk = new EnumC275461RUk("STAGE_2S", 0, "view_2s");
        STAGE_2S = enumC275461RUk;
        EnumC275461RUk enumC275461RUk2 = new EnumC275461RUk("STAGE_6S", 1, "view_6s");
        STAGE_6S = enumC275461RUk2;
        EnumC275461RUk enumC275461RUk3 = new EnumC275461RUk("STAGE_15S", 2, "view_15s");
        STAGE_15S = enumC275461RUk3;
        EnumC275461RUk enumC275461RUk4 = new EnumC275461RUk("QUARTILE_FIRST", 3, "view_firstquartile");
        QUARTILE_FIRST = enumC275461RUk4;
        EnumC275461RUk enumC275461RUk5 = new EnumC275461RUk("QUARTILE_MID", 4, "view_midpoint");
        QUARTILE_MID = enumC275461RUk5;
        EnumC275461RUk enumC275461RUk6 = new EnumC275461RUk("QUARTILE_THIRD", 5, "view_thirdquartile");
        QUARTILE_THIRD = enumC275461RUk6;
        EnumC275461RUk[] enumC275461RUkArr = {enumC275461RUk, enumC275461RUk2, enumC275461RUk3, enumC275461RUk4, enumC275461RUk5, enumC275461RUk6};
        LLJJIJI = enumC275461RUkArr;
        LLJJIJIIJIL = new 02yl(enumC275461RUkArr);
        Companion = new Object() { // from class: X.1RUm
        };
    }

    public EnumC275461RUk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC275461RUk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC275461RUk valueOf(String str) {
        return (EnumC275461RUk) 07Xq.LIZ(EnumC275461RUk.class, str);
    }

    public static EnumC275461RUk[] values() {
        return (EnumC275461RUk[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }

    public final boolean valid(long j, long j2) {
        switch (C275471RUl.LIZ[ordinal()]) {
            case 1:
                return j >= 2000 && j2 >= 2000;
            case 2:
                return j >= 6000 && j2 >= 6000;
            case 3:
                return j >= 15000 && j2 >= 15000;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return j2 > 0 && ((float) j) / ((float) j2) >= 0.25f;
            case 5:
                return j2 > 0 && ((float) j) / ((float) j2) >= 0.5f;
            case 6:
                return j2 > 0 && ((float) j) / ((float) j2) >= 0.75f;
            default:
                throw new C422309uT();
        }
    }
}
