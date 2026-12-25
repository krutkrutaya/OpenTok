package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Sdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC184600Sdu {
    public static final EnumC184600Sdu LLJJIJI;
    public static final EnumC184600Sdu LLJJIJIIJIL;
    public static final EnumC184600Sdu LLJJIJIL;
    public static final EnumC184600Sdu LLJJJ;
    public static final /* synthetic */ EnumC184600Sdu[] LLJJJIL;
    public final String LL;

    static {
        EnumC184600Sdu enumC184600Sdu = new EnumC184600Sdu("HOST", 0, "linkmic_host");
        LLJJIJI = enumC184600Sdu;
        EnumC184600Sdu enumC184600Sdu2 = new EnumC184600Sdu("ADMIN", 1, "linkmic_admin");
        LLJJIJIIJIL = enumC184600Sdu2;
        EnumC184600Sdu enumC184600Sdu3 = new EnumC184600Sdu("GUEST", 2, "linkmic_guest");
        LLJJIJIL = enumC184600Sdu3;
        EnumC184600Sdu enumC184600Sdu4 = new EnumC184600Sdu("VIEWER", 3, "linkmic_viewer");
        LLJJJ = enumC184600Sdu4;
        EnumC184600Sdu[] enumC184600SduArr = {enumC184600Sdu, enumC184600Sdu2, enumC184600Sdu3, enumC184600Sdu4};
        LLJJJIL = enumC184600SduArr;
        new C757902yl(enumC184600SduArr);
    }

    public EnumC184600Sdu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC184600Sdu valueOf(String str) {
        return (EnumC184600Sdu) 07Xq.LIZ(EnumC184600Sdu.class, str);
    }

    public static EnumC184600Sdu[] values() {
        return (EnumC184600Sdu[]) LLJJJIL.clone();
    }
}
