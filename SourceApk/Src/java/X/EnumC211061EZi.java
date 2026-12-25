package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211061EZi {
    public static final EnumC211061EZi BULLET;
    public static final EnumC211061EZi ENTRANCE;
    public static final /* synthetic */ EnumC211061EZi[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211061EZi PANEL_LIST;
    public final int LL;

    static {
        EnumC211061EZi enumC211061EZi = new EnumC211061EZi("ENTRANCE", 0, 1);
        ENTRANCE = enumC211061EZi;
        EnumC211061EZi enumC211061EZi2 = new EnumC211061EZi("PANEL_LIST", 1, 2);
        PANEL_LIST = enumC211061EZi2;
        EnumC211061EZi enumC211061EZi3 = new EnumC211061EZi("BULLET", 2, 3);
        BULLET = enumC211061EZi3;
        EnumC211061EZi[] enumC211061EZiArr = {enumC211061EZi, enumC211061EZi2, enumC211061EZi3};
        LLJJIJI = enumC211061EZiArr;
        LLJJIJIIJIL = new C757902yl(enumC211061EZiArr);
    }

    public EnumC211061EZi(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211061EZi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211061EZi valueOf(String str) {
        return (EnumC211061EZi) 07Xq.LIZ(EnumC211061EZi.class, str);
    }

    public static EnumC211061EZi[] values() {
        return (EnumC211061EZi[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
