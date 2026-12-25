package X;

import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC36530HUm {
    public static final C36540HUn Companion;
    public static final EnumC36530HUm EXECUTE_LOOP;
    public static final /* synthetic */ EnumC36530HUm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC36530HUm MAX_COUNT_AND_MAX_DURATION;
    public static final EnumC36530HUm MAX_DURATION;
    public static final EnumC36530HUm MAX_TIMES;
    public static final EnumC36530HUm NULL;
    public static final EnumC36530HUm X_TIMES_IN_DURATION;
    public static final EnumC36530HUm X_TIMES_IN_TIME_SLOT_IN_DAY;
    public static final 02zH<Map<String, EnumC36530HUm>> map$delegate;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0HUn] */
    static {
        EnumC36530HUm enumC36530HUm = new EnumC36530HUm("NULL", 0, "null");
        NULL = enumC36530HUm;
        EnumC36530HUm enumC36530HUm2 = new EnumC36530HUm("MAX_TIMES", 1, "maxtimes");
        MAX_TIMES = enumC36530HUm2;
        EnumC36530HUm enumC36530HUm3 = new EnumC36530HUm("MAX_DURATION", 2, "maxduration");
        MAX_DURATION = enumC36530HUm3;
        EnumC36530HUm enumC36530HUm4 = new EnumC36530HUm("X_TIMES_IN_TIME_SLOT_IN_DAY", 3, "timesinday");
        X_TIMES_IN_TIME_SLOT_IN_DAY = enumC36530HUm4;
        EnumC36530HUm enumC36530HUm5 = new EnumC36530HUm("X_TIMES_IN_DURATION", 4, "timesinduration");
        X_TIMES_IN_DURATION = enumC36530HUm5;
        EnumC36530HUm enumC36530HUm6 = new EnumC36530HUm("EXECUTE_LOOP", 5, "executeloop");
        EXECUTE_LOOP = enumC36530HUm6;
        EnumC36530HUm enumC36530HUm7 = new EnumC36530HUm("MAX_COUNT_AND_MAX_DURATION", 6, "maxcountandmaxduration");
        MAX_COUNT_AND_MAX_DURATION = enumC36530HUm7;
        EnumC36530HUm[] enumC36530HUmArr = {enumC36530HUm, enumC36530HUm2, enumC36530HUm3, enumC36530HUm4, enumC36530HUm5, enumC36530HUm6, enumC36530HUm7};
        LLJJIJI = enumC36530HUmArr;
        LLJJIJIIJIL = new 02yl(enumC36530HUmArr);
        Companion = new Object() { // from class: X.0HUn
        };
        map$delegate = 02zF.LIZJ(new C36550HUo());
    }

    public EnumC36530HUm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC36530HUm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC36530HUm valueOf(String str) {
        return (EnumC36530HUm) 07Xq.LIZ(EnumC36530HUm.class, str);
    }

    public static EnumC36530HUm[] values() {
        return (EnumC36530HUm[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
