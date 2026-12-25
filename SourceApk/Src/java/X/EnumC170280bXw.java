package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC170280bXw {
    public static final EnumC170280bXw ESTIMATING;
    public static final /* synthetic */ EnumC170280bXw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC170280bXw TIME_OUT;
    public static final EnumC170280bXw UPDATE_REMAIN_TIME;

    static {
        EnumC170280bXw enumC170280bXw = new EnumC170280bXw("ESTIMATING", 0);
        ESTIMATING = enumC170280bXw;
        EnumC170280bXw enumC170280bXw2 = new EnumC170280bXw("TIME_OUT", 1);
        TIME_OUT = enumC170280bXw2;
        EnumC170280bXw enumC170280bXw3 = new EnumC170280bXw("UPDATE_REMAIN_TIME", 2);
        UPDATE_REMAIN_TIME = enumC170280bXw3;
        EnumC170280bXw[] enumC170280bXwArr = {enumC170280bXw, enumC170280bXw2, enumC170280bXw3};
        LL = enumC170280bXwArr;
        LLJJIJI = new 02yl(enumC170280bXwArr);
    }

    public EnumC170280bXw(String str, int i) {
    }

    public static 02yk<EnumC170280bXw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC170280bXw valueOf(String str) {
        return (EnumC170280bXw) 07Xq.LIZ(EnumC170280bXw.class, str);
    }

    public static EnumC170280bXw[] values() {
        return (EnumC170280bXw[]) LL.clone();
    }
}
