package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212721Efs {
    public static final EnumC212721Efs BACK_TO_PREVIOUS;
    public static final EnumC212721Efs DISMISS;
    public static final /* synthetic */ EnumC212721Efs[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC212721Efs enumC212721Efs = new EnumC212721Efs("DISMISS", 0);
        DISMISS = enumC212721Efs;
        EnumC212721Efs enumC212721Efs2 = new EnumC212721Efs("BACK_TO_PREVIOUS", 1);
        BACK_TO_PREVIOUS = enumC212721Efs2;
        EnumC212721Efs[] enumC212721EfsArr = {enumC212721Efs, enumC212721Efs2};
        LL = enumC212721EfsArr;
        LLJJIJI = new C757902yl(enumC212721EfsArr);
    }

    public EnumC212721Efs(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212721Efs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212721Efs valueOf(String str) {
        return (EnumC212721Efs) 07Xq.LIZ(EnumC212721Efs.class, str);
    }

    public static EnumC212721Efs[] values() {
        return (EnumC212721Efs[]) LL.clone();
    }
}
