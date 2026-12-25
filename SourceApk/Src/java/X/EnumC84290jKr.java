package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC84290jKr {
    public static final EnumC84290jKr COMBINE_PAYMENT;
    public static final EnumC84290jKr DOUBLE_COLUMN;
    public static final /* synthetic */ EnumC84290jKr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC84290jKr MIX;
    public static final EnumC84290jKr NORMAL;

    static {
        EnumC84290jKr enumC84290jKr = new EnumC84290jKr("NORMAL", 0);
        NORMAL = enumC84290jKr;
        EnumC84290jKr enumC84290jKr2 = new EnumC84290jKr("COMBINE_PAYMENT", 1);
        COMBINE_PAYMENT = enumC84290jKr2;
        EnumC84290jKr enumC84290jKr3 = new EnumC84290jKr("DOUBLE_COLUMN", 2);
        DOUBLE_COLUMN = enumC84290jKr3;
        EnumC84290jKr enumC84290jKr4 = new EnumC84290jKr("MIX", 3);
        MIX = enumC84290jKr4;
        EnumC84290jKr[] enumC84290jKrArr = {enumC84290jKr, enumC84290jKr2, enumC84290jKr3, enumC84290jKr4};
        LL = enumC84290jKrArr;
        LLJJIJI = new 02yl(enumC84290jKrArr);
    }

    public EnumC84290jKr(String str, int i) {
    }

    public static 02yk<EnumC84290jKr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC84290jKr valueOf(String str) {
        return (EnumC84290jKr) 07Xq.LIZ(EnumC84290jKr.class, str);
    }

    public static EnumC84290jKr[] values() {
        return (EnumC84290jKr[]) LL.clone();
    }
}
