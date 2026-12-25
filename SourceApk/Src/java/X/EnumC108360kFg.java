package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC108360kFg {
    public static final EnumC108360kFg FAIL_CURP_1;
    public static final EnumC108360kFg FAIL_CURP_2;
    public static final EnumC108360kFg FAIL_CURP_3;
    public static final EnumC108360kFg FAIL_OTHER;
    public static final EnumC108360kFg FAIL_RFC_1;
    public static final EnumC108360kFg FAIL_RFC_2;
    public static final EnumC108360kFg FAIL_RFC_3;
    public static final /* synthetic */ EnumC108360kFg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108360kFg SUCCESS;
    public final int LL;

    static {
        EnumC108360kFg enumC108360kFg = new EnumC108360kFg("SUCCESS", 0, 0);
        SUCCESS = enumC108360kFg;
        EnumC108360kFg enumC108360kFg2 = new EnumC108360kFg("FAIL_RFC_1", 1, 1);
        FAIL_RFC_1 = enumC108360kFg2;
        EnumC108360kFg enumC108360kFg3 = new EnumC108360kFg("FAIL_RFC_2", 2, 2);
        FAIL_RFC_2 = enumC108360kFg3;
        EnumC108360kFg enumC108360kFg4 = new EnumC108360kFg("FAIL_RFC_3", 3, 3);
        FAIL_RFC_3 = enumC108360kFg4;
        EnumC108360kFg enumC108360kFg5 = new EnumC108360kFg("FAIL_CURP_1", 4, 4);
        FAIL_CURP_1 = enumC108360kFg5;
        EnumC108360kFg enumC108360kFg6 = new EnumC108360kFg("FAIL_CURP_2", 5, 5);
        FAIL_CURP_2 = enumC108360kFg6;
        EnumC108360kFg enumC108360kFg7 = new EnumC108360kFg("FAIL_CURP_3", 6, 6);
        FAIL_CURP_3 = enumC108360kFg7;
        EnumC108360kFg enumC108360kFg8 = new EnumC108360kFg("FAIL_OTHER", 7, 7);
        FAIL_OTHER = enumC108360kFg8;
        EnumC108360kFg[] enumC108360kFgArr = {enumC108360kFg, enumC108360kFg2, enumC108360kFg3, enumC108360kFg4, enumC108360kFg5, enumC108360kFg6, enumC108360kFg7, enumC108360kFg8};
        LLJJIJI = enumC108360kFgArr;
        LLJJIJIIJIL = new 02yl(enumC108360kFgArr);
    }

    public EnumC108360kFg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC108360kFg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108360kFg valueOf(String str) {
        return (EnumC108360kFg) 07Xq.LIZ(EnumC108360kFg.class, str);
    }

    public static EnumC108360kFg[] values() {
        return (EnumC108360kFg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
