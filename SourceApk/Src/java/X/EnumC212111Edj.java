package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212111Edj {
    public static final EnumC212111Edj LL;
    public static final EnumC212111Edj LLJJIJI;
    public static final EnumC212111Edj LLJJIJIIJIL;
    public static final /* synthetic */ EnumC212111Edj[] LLJJIJIL;

    static {
        EnumC212111Edj enumC212111Edj = new EnumC212111Edj("ALREADY_CONNECTED", 0);
        LL = enumC212111Edj;
        EnumC212111Edj enumC212111Edj2 = new EnumC212111Edj("BINDING", 1);
        LLJJIJI = enumC212111Edj2;
        EnumC212111Edj enumC212111Edj3 = new EnumC212111Edj("FAILED", 2);
        LLJJIJIIJIL = enumC212111Edj3;
        EnumC212111Edj[] enumC212111EdjArr = {enumC212111Edj, enumC212111Edj2, enumC212111Edj3};
        LLJJIJIL = enumC212111EdjArr;
        new C757902yl(enumC212111EdjArr);
    }

    public EnumC212111Edj(String str, int i) {
    }

    public static EnumC212111Edj valueOf(String str) {
        return (EnumC212111Edj) 07Xq.LIZ(EnumC212111Edj.class, str);
    }

    public static EnumC212111Edj[] values() {
        return (EnumC212111Edj[]) LLJJIJIL.clone();
    }
}
