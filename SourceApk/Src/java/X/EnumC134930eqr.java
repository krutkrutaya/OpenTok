package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC134930eqr {
    public static final EnumC134930eqr HIGH;
    public static final /* synthetic */ EnumC134930eqr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134930eqr LOW;
    public static final EnumC134930eqr NORMAL;

    static {
        EnumC134930eqr enumC134930eqr = new EnumC134930eqr("LOW", 0);
        LOW = enumC134930eqr;
        EnumC134930eqr enumC134930eqr2 = new EnumC134930eqr("NORMAL", 1);
        NORMAL = enumC134930eqr2;
        EnumC134930eqr enumC134930eqr3 = new EnumC134930eqr("HIGH", 2);
        HIGH = enumC134930eqr3;
        EnumC134930eqr[] enumC134930eqrArr = {enumC134930eqr, enumC134930eqr2, enumC134930eqr3};
        LL = enumC134930eqrArr;
        LLJJIJI = new 02yl(enumC134930eqrArr);
    }

    public EnumC134930eqr(String str, int i) {
    }

    public static 02yk<EnumC134930eqr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134930eqr valueOf(String str) {
        return (EnumC134930eqr) 07Xq.LIZ(EnumC134930eqr.class, str);
    }

    public static EnumC134930eqr[] values() {
        return (EnumC134930eqr[]) LL.clone();
    }
}
