package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC166420hc3 {
    public static final EnumC166420hc3 BY_TYPE;
    public static final /* synthetic */ EnumC166420hc3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC166420hc3 TOTAL;

    static {
        EnumC166420hc3 enumC166420hc3 = new EnumC166420hc3("BY_TYPE", 0);
        BY_TYPE = enumC166420hc3;
        EnumC166420hc3 enumC166420hc32 = new EnumC166420hc3("TOTAL", 1);
        TOTAL = enumC166420hc32;
        EnumC166420hc3[] enumC166420hc3Arr = {enumC166420hc3, enumC166420hc32};
        LL = enumC166420hc3Arr;
        LLJJIJI = new 02yl(enumC166420hc3Arr);
    }

    public EnumC166420hc3(String str, int i) {
    }

    public static 02yk<EnumC166420hc3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC166420hc3 valueOf(String str) {
        return (EnumC166420hc3) 07Xq.LIZ(EnumC166420hc3.class, str);
    }

    public static EnumC166420hc3[] values() {
        return (EnumC166420hc3[]) LL.clone();
    }
}
