package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC112590rYr {
    public static final EnumC112590rYr FAILED;
    public static final /* synthetic */ EnumC112590rYr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC112590rYr PASSED;
    public static final EnumC112590rYr PENDING;

    static {
        EnumC112590rYr enumC112590rYr = new EnumC112590rYr("PASSED", 0);
        PASSED = enumC112590rYr;
        EnumC112590rYr enumC112590rYr2 = new EnumC112590rYr("FAILED", 1);
        FAILED = enumC112590rYr2;
        EnumC112590rYr enumC112590rYr3 = new EnumC112590rYr("PENDING", 2);
        PENDING = enumC112590rYr3;
        EnumC112590rYr[] enumC112590rYrArr = {enumC112590rYr, enumC112590rYr2, enumC112590rYr3};
        LL = enumC112590rYrArr;
        LLJJIJI = new 02yl(enumC112590rYrArr);
    }

    public EnumC112590rYr(String str, int i) {
    }

    public static 02yk<EnumC112590rYr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC112590rYr valueOf(String str) {
        return (EnumC112590rYr) 07Xq.LIZ(EnumC112590rYr.class, str);
    }

    public static EnumC112590rYr[] values() {
        return (EnumC112590rYr[]) LL.clone();
    }
}
