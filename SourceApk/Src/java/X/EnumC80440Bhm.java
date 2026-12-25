package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC80440Bhm {
    public static final EnumC80440Bhm AfterClick;
    public static final /* synthetic */ EnumC80440Bhm[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC80440Bhm Normal;

    static {
        EnumC80440Bhm enumC80440Bhm = new EnumC80440Bhm("Normal", 0);
        Normal = enumC80440Bhm;
        EnumC80440Bhm enumC80440Bhm2 = new EnumC80440Bhm("AfterClick", 1);
        AfterClick = enumC80440Bhm2;
        EnumC80440Bhm[] enumC80440BhmArr = {enumC80440Bhm, enumC80440Bhm2};
        LL = enumC80440BhmArr;
        LLJJIJI = new C757902yl(enumC80440BhmArr);
    }

    public EnumC80440Bhm(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC80440Bhm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC80440Bhm valueOf(String str) {
        return (EnumC80440Bhm) 07Xq.LIZ(EnumC80440Bhm.class, str);
    }

    public static EnumC80440Bhm[] values() {
        return (EnumC80440Bhm[]) LL.clone();
    }
}
