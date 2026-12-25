package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC201351MJw {
    public static final EnumC201351MJw LEFT;
    public static final /* synthetic */ EnumC201351MJw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC201351MJw MIDDLE;
    public static final EnumC201351MJw RIGHT;
    public static final EnumC201351MJw ROOT;
    public final int LL;

    static {
        EnumC201351MJw enumC201351MJw = new EnumC201351MJw("LEFT", 0, 0);
        LEFT = enumC201351MJw;
        EnumC201351MJw enumC201351MJw2 = new EnumC201351MJw("MIDDLE", 1, 1);
        MIDDLE = enumC201351MJw2;
        EnumC201351MJw enumC201351MJw3 = new EnumC201351MJw("RIGHT", 2, 2);
        RIGHT = enumC201351MJw3;
        EnumC201351MJw enumC201351MJw4 = new EnumC201351MJw("ROOT", 3, 3);
        ROOT = enumC201351MJw4;
        EnumC201351MJw[] enumC201351MJwArr = {enumC201351MJw, enumC201351MJw2, enumC201351MJw3, enumC201351MJw4};
        LLJJIJI = enumC201351MJwArr;
        LLJJIJIIJIL = new 02yl(enumC201351MJwArr);
    }

    public EnumC201351MJw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC201351MJw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC201351MJw valueOf(String str) {
        return (EnumC201351MJw) 07Xq.LIZ(EnumC201351MJw.class, str);
    }

    public static EnumC201351MJw[] values() {
        return (EnumC201351MJw[]) LLJJIJI.clone();
    }

    public final int getPosition() {
        return this.LL;
    }
}
