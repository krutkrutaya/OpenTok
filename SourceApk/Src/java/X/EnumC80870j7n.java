package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC80870j7n {
    public static final EnumC80870j7n GEN_TYPE_COMBINE_GIFT;
    public static final EnumC80870j7n GEN_TYPE_DEFAULT;
    public static final EnumC80870j7n GEN_TYPE_SUB_GIFT;
    public static final EnumC80870j7n GEN_TYPE_SUB_GIFT2;
    public static final /* synthetic */ EnumC80870j7n[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC80870j7n enumC80870j7n = new EnumC80870j7n("GEN_TYPE_DEFAULT", 0);
        GEN_TYPE_DEFAULT = enumC80870j7n;
        EnumC80870j7n enumC80870j7n2 = new EnumC80870j7n("GEN_TYPE_SUB_GIFT", 1);
        GEN_TYPE_SUB_GIFT = enumC80870j7n2;
        EnumC80870j7n enumC80870j7n3 = new EnumC80870j7n("GEN_TYPE_SUB_GIFT2", 2);
        GEN_TYPE_SUB_GIFT2 = enumC80870j7n3;
        EnumC80870j7n enumC80870j7n4 = new EnumC80870j7n("GEN_TYPE_COMBINE_GIFT", 3);
        GEN_TYPE_COMBINE_GIFT = enumC80870j7n4;
        EnumC80870j7n[] enumC80870j7nArr = {enumC80870j7n, enumC80870j7n2, enumC80870j7n3, enumC80870j7n4};
        LL = enumC80870j7nArr;
        LLJJIJI = new 02yl(enumC80870j7nArr);
    }

    public EnumC80870j7n(String str, int i) {
    }

    public static 02yk<EnumC80870j7n> getEntries() {
        return LLJJIJI;
    }

    public static EnumC80870j7n valueOf(String str) {
        return (EnumC80870j7n) 07Xq.LIZ(EnumC80870j7n.class, str);
    }

    public static EnumC80870j7n[] values() {
        return (EnumC80870j7n[]) LL.clone();
    }
}
