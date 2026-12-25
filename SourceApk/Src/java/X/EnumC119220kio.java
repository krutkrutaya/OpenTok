package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC119220kio {
    public static final /* synthetic */ EnumC119220kio[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119220kio LYNX_AIR;
    public static final EnumC119220kio NATIVE;
    public final int LL;

    static {
        EnumC119220kio enumC119220kio = new EnumC119220kio("NATIVE", 0, 0);
        NATIVE = enumC119220kio;
        EnumC119220kio enumC119220kio2 = new EnumC119220kio("LYNX_AIR", 1, 1);
        LYNX_AIR = enumC119220kio2;
        EnumC119220kio[] enumC119220kioArr = {enumC119220kio, enumC119220kio2};
        LLJJIJI = enumC119220kioArr;
        LLJJIJIIJIL = new 02yl(enumC119220kioArr);
    }

    public EnumC119220kio(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC119220kio> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119220kio valueOf(String str) {
        return (EnumC119220kio) 07Xq.LIZ(EnumC119220kio.class, str);
    }

    public static EnumC119220kio[] values() {
        return (EnumC119220kio[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
