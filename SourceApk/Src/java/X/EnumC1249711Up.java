package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1249711Up {
    public static final EnumC1249711Up APPEAR;
    public static final EnumC1249711Up BEFORE_APPEAR;
    public static final EnumC1249711Up DESTROY;
    public static final EnumC1249711Up DISAPPEAR;
    public static final /* synthetic */ EnumC1249711Up[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1249711Up enumC1249711Up = new EnumC1249711Up("BEFORE_APPEAR", 0);
        BEFORE_APPEAR = enumC1249711Up;
        EnumC1249711Up enumC1249711Up2 = new EnumC1249711Up("APPEAR", 1);
        APPEAR = enumC1249711Up2;
        EnumC1249711Up enumC1249711Up3 = new EnumC1249711Up("DISAPPEAR", 2);
        DISAPPEAR = enumC1249711Up3;
        EnumC1249711Up enumC1249711Up4 = new EnumC1249711Up("DESTROY", 3);
        DESTROY = enumC1249711Up4;
        EnumC1249711Up[] enumC1249711UpArr = {enumC1249711Up, enumC1249711Up2, enumC1249711Up3, enumC1249711Up4};
        LL = enumC1249711UpArr;
        LLJJIJI = new 02yl(enumC1249711UpArr);
    }

    public EnumC1249711Up(String str, int i) {
    }

    public static 02yk<EnumC1249711Up> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1249711Up valueOf(String str) {
        return (EnumC1249711Up) 07Xq.LIZ(EnumC1249711Up.class, str);
    }

    public static EnumC1249711Up[] values() {
        return (EnumC1249711Up[]) LL.clone();
    }
}
