package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC172090hlC {
    public static final /* synthetic */ EnumC172090hlC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC172090hlC LOAD_MORE;
    public static final EnumC172090hlC PRELOAD;
    public static final EnumC172090hlC REFRESH;
    public final String LL;

    static {
        EnumC172090hlC enumC172090hlC = new EnumC172090hlC("PRELOAD", 0, "preload");
        PRELOAD = enumC172090hlC;
        EnumC172090hlC enumC172090hlC2 = new EnumC172090hlC("REFRESH", 1, "refresh");
        REFRESH = enumC172090hlC2;
        EnumC172090hlC enumC172090hlC3 = new EnumC172090hlC("LOAD_MORE", 2, "load_more");
        LOAD_MORE = enumC172090hlC3;
        EnumC172090hlC[] enumC172090hlCArr = {enumC172090hlC, enumC172090hlC2, enumC172090hlC3};
        LLJJIJI = enumC172090hlCArr;
        LLJJIJIIJIL = new 02yl(enumC172090hlCArr);
    }

    public EnumC172090hlC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC172090hlC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC172090hlC valueOf(String str) {
        return (EnumC172090hlC) 07Xq.LIZ(EnumC172090hlC.class, str);
    }

    public static EnumC172090hlC[] values() {
        return (EnumC172090hlC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
