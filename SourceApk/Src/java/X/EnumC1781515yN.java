package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1781515yN {
    public static final EnumC1781515yN JSB;
    public static final /* synthetic */ EnumC1781515yN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1781515yN NORMAL;

    static {
        EnumC1781515yN enumC1781515yN = new EnumC1781515yN("NORMAL", 0);
        NORMAL = enumC1781515yN;
        EnumC1781515yN enumC1781515yN2 = new EnumC1781515yN("JSB", 1);
        JSB = enumC1781515yN2;
        EnumC1781515yN[] enumC1781515yNArr = {enumC1781515yN, enumC1781515yN2};
        LL = enumC1781515yNArr;
        LLJJIJI = new 02yl(enumC1781515yNArr);
    }

    public EnumC1781515yN(String str, int i) {
    }

    public static 02yk<EnumC1781515yN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1781515yN valueOf(String str) {
        return (EnumC1781515yN) 07Xq.LIZ(EnumC1781515yN.class, str);
    }

    public static EnumC1781515yN[] values() {
        return (EnumC1781515yN[]) LL.clone();
    }
}
