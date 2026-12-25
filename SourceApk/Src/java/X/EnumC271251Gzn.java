package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC271251Gzn {
    public static final EnumC271251Gzn INTEGRITY_FAILURE;
    public static final /* synthetic */ EnumC271251Gzn[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC271251Gzn TRUST_ONLY_FAILURE;
    public static final EnumC271251Gzn UNKNOWN;
    public static final EnumC271251Gzn VALID;

    static {
        EnumC271251Gzn enumC271251Gzn = new EnumC271251Gzn("VALID", 0);
        VALID = enumC271251Gzn;
        EnumC271251Gzn enumC271251Gzn2 = new EnumC271251Gzn("TRUST_ONLY_FAILURE", 1);
        TRUST_ONLY_FAILURE = enumC271251Gzn2;
        EnumC271251Gzn enumC271251Gzn3 = new EnumC271251Gzn("INTEGRITY_FAILURE", 2);
        INTEGRITY_FAILURE = enumC271251Gzn3;
        EnumC271251Gzn enumC271251Gzn4 = new EnumC271251Gzn("UNKNOWN", 3);
        UNKNOWN = enumC271251Gzn4;
        EnumC271251Gzn[] enumC271251GznArr = {enumC271251Gzn, enumC271251Gzn2, enumC271251Gzn3, enumC271251Gzn4};
        LL = enumC271251GznArr;
        LLJJIJI = new C757902yl(enumC271251GznArr);
    }

    public EnumC271251Gzn(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC271251Gzn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC271251Gzn valueOf(String str) {
        return (EnumC271251Gzn) 07Xq.LIZ(EnumC271251Gzn.class, str);
    }

    public static EnumC271251Gzn[] values() {
        return (EnumC271251Gzn[]) LL.clone();
    }
}
