package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC106700bv {
    public static final /* synthetic */ EnumC106700bv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC106700bv PostExit;
    public static final EnumC106700bv PreEnter;
    public static final EnumC106700bv Visible;

    static {
        EnumC106700bv enumC106700bv = new EnumC106700bv("PreEnter", 0);
        PreEnter = enumC106700bv;
        EnumC106700bv enumC106700bv2 = new EnumC106700bv("Visible", 1);
        Visible = enumC106700bv2;
        EnumC106700bv enumC106700bv3 = new EnumC106700bv("PostExit", 2);
        PostExit = enumC106700bv3;
        EnumC106700bv[] enumC106700bvArr = {enumC106700bv, enumC106700bv2, enumC106700bv3};
        LL = enumC106700bvArr;
        LLJJIJI = new C757902yl(enumC106700bvArr);
    }

    public EnumC106700bv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC106700bv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC106700bv valueOf(String str) {
        return (EnumC106700bv) 07Xq.LIZ(EnumC106700bv.class, str);
    }

    public static EnumC106700bv[] values() {
        return (EnumC106700bv[]) LL.clone();
    }
}
