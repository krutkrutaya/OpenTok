package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC99710Lrq {
    public static final EnumC99710Lrq EQUAL_TO;
    public static final EnumC99710Lrq GREATER_THAN;
    public static final EnumC99710Lrq GREATER_THAN_OR_EQUAL_TO;
    public static final EnumC99710Lrq LESS_THAN;
    public static final EnumC99710Lrq LESS_THAN_OR_EQUAL_TO;
    public static final /* synthetic */ EnumC99710Lrq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC99710Lrq enumC99710Lrq = new EnumC99710Lrq("EQUAL_TO", 0);
        EQUAL_TO = enumC99710Lrq;
        EnumC99710Lrq enumC99710Lrq2 = new EnumC99710Lrq("LESS_THAN", 1);
        LESS_THAN = enumC99710Lrq2;
        EnumC99710Lrq enumC99710Lrq3 = new EnumC99710Lrq("GREATER_THAN", 2);
        GREATER_THAN = enumC99710Lrq3;
        EnumC99710Lrq enumC99710Lrq4 = new EnumC99710Lrq("LESS_THAN_OR_EQUAL_TO", 3);
        LESS_THAN_OR_EQUAL_TO = enumC99710Lrq4;
        EnumC99710Lrq enumC99710Lrq5 = new EnumC99710Lrq("GREATER_THAN_OR_EQUAL_TO", 4);
        GREATER_THAN_OR_EQUAL_TO = enumC99710Lrq5;
        EnumC99710Lrq[] enumC99710LrqArr = {enumC99710Lrq, enumC99710Lrq2, enumC99710Lrq3, enumC99710Lrq4, enumC99710Lrq5};
        LL = enumC99710LrqArr;
        LLJJIJI = new 02yl(enumC99710LrqArr);
    }

    public EnumC99710Lrq(String str, int i) {
    }

    public static 02yk<EnumC99710Lrq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99710Lrq valueOf(String str) {
        return (EnumC99710Lrq) 07Xq.LIZ(EnumC99710Lrq.class, str);
    }

    public static EnumC99710Lrq[] values() {
        return (EnumC99710Lrq[]) LL.clone();
    }
}
