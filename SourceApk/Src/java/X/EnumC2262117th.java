package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2262117th {
    public static final EnumC2262117th CURRENT_PERIOD;
    public static final EnumC2262117th HISTORY;
    public static final /* synthetic */ EnumC2262117th[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2262117th enumC2262117th = new EnumC2262117th("CURRENT_PERIOD", 0);
        CURRENT_PERIOD = enumC2262117th;
        EnumC2262117th enumC2262117th2 = new EnumC2262117th("HISTORY", 1);
        HISTORY = enumC2262117th2;
        EnumC2262117th[] enumC2262117thArr = {enumC2262117th, enumC2262117th2};
        LL = enumC2262117thArr;
        LLJJIJI = new 02yl(enumC2262117thArr);
    }

    public EnumC2262117th(String str, int i) {
    }

    public static 02yk<EnumC2262117th> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2262117th valueOf(String str) {
        return (EnumC2262117th) 07Xq.LIZ(EnumC2262117th.class, str);
    }

    public static EnumC2262117th[] values() {
        return (EnumC2262117th[]) LL.clone();
    }
}
