package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC086404bt {
    public static final EnumC086404bt EXTREME;
    public static final EnumC086404bt HIGH;
    public static final /* synthetic */ EnumC086404bt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC086404bt LOW;
    public static final EnumC086404bt MEDIUM;
    public static final EnumC086404bt UNKNOWN;

    static {
        EnumC086404bt enumC086404bt = new EnumC086404bt("UNKNOWN", 0);
        UNKNOWN = enumC086404bt;
        EnumC086404bt enumC086404bt2 = new EnumC086404bt("LOW", 1);
        LOW = enumC086404bt2;
        EnumC086404bt enumC086404bt3 = new EnumC086404bt("MEDIUM", 2);
        MEDIUM = enumC086404bt3;
        EnumC086404bt enumC086404bt4 = new EnumC086404bt("HIGH", 3);
        HIGH = enumC086404bt4;
        EnumC086404bt enumC086404bt5 = new EnumC086404bt("EXTREME", 4);
        EXTREME = enumC086404bt5;
        EnumC086404bt[] enumC086404btArr = {enumC086404bt, enumC086404bt2, enumC086404bt3, enumC086404bt4, enumC086404bt5};
        LL = enumC086404btArr;
        LLJJIJI = new 02yl(enumC086404btArr);
    }

    public EnumC086404bt(String str, int i) {
    }

    public static 02yk<EnumC086404bt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC086404bt valueOf(String str) {
        return (EnumC086404bt) 07Xq.LIZ(EnumC086404bt.class, str);
    }

    public static EnumC086404bt[] values() {
        return (EnumC086404bt[]) LL.clone();
    }
}
