package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC199400qs {
    public static final /* synthetic */ EnumC199400qs[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC199400qs Ltr;
    public static final EnumC199400qs Rtl;

    static {
        EnumC199400qs enumC199400qs = new EnumC199400qs("Ltr", 0);
        Ltr = enumC199400qs;
        EnumC199400qs enumC199400qs2 = new EnumC199400qs("Rtl", 1);
        Rtl = enumC199400qs2;
        EnumC199400qs[] enumC199400qsArr = {enumC199400qs, enumC199400qs2};
        LL = enumC199400qsArr;
        LLJJIJI = new C757902yl(enumC199400qsArr);
    }

    public EnumC199400qs(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC199400qs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC199400qs valueOf(String str) {
        return (EnumC199400qs) 07Xq.LIZ(EnumC199400qs.class, str);
    }

    public static EnumC199400qs[] values() {
        return (EnumC199400qs[]) LL.clone();
    }
}
