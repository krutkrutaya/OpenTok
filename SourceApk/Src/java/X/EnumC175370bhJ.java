package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC175370bhJ {
    public static final EnumC175370bhJ FILTER_BY_FREQUENCY;
    public static final EnumC175370bhJ FILTER_BY_NO_DATA;
    public static final EnumC175370bhJ FILTER_BY_SWITCH;
    public static final /* synthetic */ EnumC175370bhJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175370bhJ SUCCESS;
    public final String LL;

    static {
        EnumC175370bhJ enumC175370bhJ = new EnumC175370bhJ("FILTER_BY_SWITCH", 0, "filter_by_switch");
        FILTER_BY_SWITCH = enumC175370bhJ;
        EnumC175370bhJ enumC175370bhJ2 = new EnumC175370bhJ("FILTER_BY_NO_DATA", 1, "filter_by_no_data");
        FILTER_BY_NO_DATA = enumC175370bhJ2;
        EnumC175370bhJ enumC175370bhJ3 = new EnumC175370bhJ("FILTER_BY_FREQUENCY", 2, "filter_by_frequency");
        FILTER_BY_FREQUENCY = enumC175370bhJ3;
        EnumC175370bhJ enumC175370bhJ4 = new EnumC175370bhJ("SUCCESS", 3, "success");
        SUCCESS = enumC175370bhJ4;
        EnumC175370bhJ[] enumC175370bhJArr = {enumC175370bhJ, enumC175370bhJ2, enumC175370bhJ3, enumC175370bhJ4};
        LLJJIJI = enumC175370bhJArr;
        LLJJIJIIJIL = new 02yl(enumC175370bhJArr);
    }

    public EnumC175370bhJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175370bhJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175370bhJ valueOf(String str) {
        return (EnumC175370bhJ) 07Xq.LIZ(EnumC175370bhJ.class, str);
    }

    public static EnumC175370bhJ[] values() {
        return (EnumC175370bhJ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
