package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1458413dx {
    public static final EnumC1458413dx EXTERNAL;
    public static final /* synthetic */ EnumC1458413dx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1458413dx NORMAL;
    public static final EnumC1458413dx SCREENSHOT;
    public final int LL;

    static {
        EnumC1458413dx enumC1458413dx = new EnumC1458413dx("NORMAL", 0, 0);
        NORMAL = enumC1458413dx;
        EnumC1458413dx enumC1458413dx2 = new EnumC1458413dx("EXTERNAL", 1, 2);
        EXTERNAL = enumC1458413dx2;
        EnumC1458413dx enumC1458413dx3 = new EnumC1458413dx("SCREENSHOT", 2, 3);
        SCREENSHOT = enumC1458413dx3;
        EnumC1458413dx[] enumC1458413dxArr = {enumC1458413dx, enumC1458413dx2, enumC1458413dx3};
        LLJJIJI = enumC1458413dxArr;
        LLJJIJIIJIL = new 02yl(enumC1458413dxArr);
    }

    public EnumC1458413dx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1458413dx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1458413dx valueOf(String str) {
        return (EnumC1458413dx) C309207Xq.LIZ(EnumC1458413dx.class, str);
    }

    public static EnumC1458413dx[] values() {
        return (EnumC1458413dx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
