package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC35440NVg {
    public static final EnumC35440NVg ALL;
    public static final EnumC35440NVg HALF_END;
    public static final EnumC35440NVg HALF_START;
    public static final /* synthetic */ EnumC35440NVg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC35440NVg QUARTER_BOTTOM_END;
    public static final EnumC35440NVg QUARTER_BOTTOM_START;
    public static final EnumC35440NVg QUARTER_TOP_END;
    public static final EnumC35440NVg QUARTER_TOP_START;

    static {
        EnumC35440NVg enumC35440NVg = new EnumC35440NVg("ALL", 0);
        ALL = enumC35440NVg;
        EnumC35440NVg enumC35440NVg2 = new EnumC35440NVg("QUARTER_TOP_START", 1);
        QUARTER_TOP_START = enumC35440NVg2;
        EnumC35440NVg enumC35440NVg3 = new EnumC35440NVg("QUARTER_TOP_END", 2);
        QUARTER_TOP_END = enumC35440NVg3;
        EnumC35440NVg enumC35440NVg4 = new EnumC35440NVg("QUARTER_BOTTOM_START", 3);
        QUARTER_BOTTOM_START = enumC35440NVg4;
        EnumC35440NVg enumC35440NVg5 = new EnumC35440NVg("QUARTER_BOTTOM_END", 4);
        QUARTER_BOTTOM_END = enumC35440NVg5;
        EnumC35440NVg enumC35440NVg6 = new EnumC35440NVg("HALF_START", 5);
        HALF_START = enumC35440NVg6;
        EnumC35440NVg enumC35440NVg7 = new EnumC35440NVg("HALF_END", 6);
        HALF_END = enumC35440NVg7;
        EnumC35440NVg[] enumC35440NVgArr = {enumC35440NVg, enumC35440NVg2, enumC35440NVg3, enumC35440NVg4, enumC35440NVg5, enumC35440NVg6, enumC35440NVg7};
        LL = enumC35440NVgArr;
        LLJJIJI = new 02yl(enumC35440NVgArr);
    }

    public EnumC35440NVg(String str, int i) {
    }

    public static 02yk<EnumC35440NVg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC35440NVg valueOf(String str) {
        return (EnumC35440NVg) 07Xq.LIZ(EnumC35440NVg.class, str);
    }

    public static EnumC35440NVg[] values() {
        return (EnumC35440NVg[]) LL.clone();
    }
}
