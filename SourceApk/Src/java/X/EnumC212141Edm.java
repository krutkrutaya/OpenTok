package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212141Edm {
    public static final EnumC212141Edm EMPTY;
    public static final EnumC212141Edm EXCEPTION;
    public static final EnumC212141Edm FAILED;
    public static final /* synthetic */ EnumC212141Edm[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212141Edm VISIBLE;

    static {
        EnumC212141Edm enumC212141Edm = new EnumC212141Edm("VISIBLE", 0);
        VISIBLE = enumC212141Edm;
        EnumC212141Edm enumC212141Edm2 = new EnumC212141Edm("EMPTY", 1);
        EMPTY = enumC212141Edm2;
        EnumC212141Edm enumC212141Edm3 = new EnumC212141Edm("FAILED", 2);
        FAILED = enumC212141Edm3;
        EnumC212141Edm enumC212141Edm4 = new EnumC212141Edm("EXCEPTION", 3);
        EXCEPTION = enumC212141Edm4;
        EnumC212141Edm[] enumC212141EdmArr = {enumC212141Edm, enumC212141Edm2, enumC212141Edm3, enumC212141Edm4};
        LL = enumC212141EdmArr;
        LLJJIJI = new C757902yl(enumC212141EdmArr);
    }

    public EnumC212141Edm(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212141Edm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212141Edm valueOf(String str) {
        return (EnumC212141Edm) 07Xq.LIZ(EnumC212141Edm.class, str);
    }

    public static EnumC212141Edm[] values() {
        return (EnumC212141Edm[]) LL.clone();
    }
}
