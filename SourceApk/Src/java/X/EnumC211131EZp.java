package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211131EZp {
    public static final EnumC211131EZp GENERIC;
    public static final /* synthetic */ EnumC211131EZp[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211131EZp LOCAL_ONLY;
    public static final EnumC211131EZp VALIDATION_FAILED;

    static {
        EnumC211131EZp enumC211131EZp = new EnumC211131EZp("VALIDATION_FAILED", 0);
        VALIDATION_FAILED = enumC211131EZp;
        EnumC211131EZp enumC211131EZp2 = new EnumC211131EZp("GENERIC", 1);
        GENERIC = enumC211131EZp2;
        EnumC211131EZp enumC211131EZp3 = new EnumC211131EZp("LOCAL_ONLY", 2);
        LOCAL_ONLY = enumC211131EZp3;
        EnumC211131EZp[] enumC211131EZpArr = {enumC211131EZp, enumC211131EZp2, enumC211131EZp3};
        LL = enumC211131EZpArr;
        LLJJIJI = new C757902yl(enumC211131EZpArr);
    }

    public EnumC211131EZp(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211131EZp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211131EZp valueOf(String str) {
        return (EnumC211131EZp) 07Xq.LIZ(EnumC211131EZp.class, str);
    }

    public static EnumC211131EZp[] values() {
        return (EnumC211131EZp[]) LL.clone();
    }
}
