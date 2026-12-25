package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212771Efx {
    public static final EnumC212771Efx GENERATING;
    public static final /* synthetic */ EnumC212771Efx[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212771Efx QUICK_POST;
    public static final EnumC212771Efx REVERT;

    static {
        EnumC212771Efx enumC212771Efx = new EnumC212771Efx("REVERT", 0);
        REVERT = enumC212771Efx;
        EnumC212771Efx enumC212771Efx2 = new EnumC212771Efx("GENERATING", 1);
        GENERATING = enumC212771Efx2;
        EnumC212771Efx enumC212771Efx3 = new EnumC212771Efx("QUICK_POST", 2);
        QUICK_POST = enumC212771Efx3;
        EnumC212771Efx[] enumC212771EfxArr = {enumC212771Efx, enumC212771Efx2, enumC212771Efx3};
        LL = enumC212771EfxArr;
        LLJJIJI = new C757902yl(enumC212771EfxArr);
    }

    public EnumC212771Efx(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212771Efx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212771Efx valueOf(String str) {
        return (EnumC212771Efx) 07Xq.LIZ(EnumC212771Efx.class, str);
    }

    public static EnumC212771Efx[] values() {
        return (EnumC212771Efx[]) LL.clone();
    }
}
