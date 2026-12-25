package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211621Ebm {
    public static final EnumC211621Ebm COMPOSE;
    public static final EnumC211621Ebm HIDDEN;
    public static final /* synthetic */ EnumC211621Ebm[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211621Ebm OLD;

    static {
        EnumC211621Ebm enumC211621Ebm = new EnumC211621Ebm("OLD", 0);
        OLD = enumC211621Ebm;
        EnumC211621Ebm enumC211621Ebm2 = new EnumC211621Ebm("COMPOSE", 1);
        COMPOSE = enumC211621Ebm2;
        EnumC211621Ebm enumC211621Ebm3 = new EnumC211621Ebm("HIDDEN", 2);
        HIDDEN = enumC211621Ebm3;
        EnumC211621Ebm[] enumC211621EbmArr = {enumC211621Ebm, enumC211621Ebm2, enumC211621Ebm3};
        LL = enumC211621EbmArr;
        LLJJIJI = new C757902yl(enumC211621EbmArr);
    }

    public EnumC211621Ebm(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211621Ebm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211621Ebm valueOf(String str) {
        return (EnumC211621Ebm) 07Xq.LIZ(EnumC211621Ebm.class, str);
    }

    public static EnumC211621Ebm[] values() {
        return (EnumC211621Ebm[]) LL.clone();
    }
}
