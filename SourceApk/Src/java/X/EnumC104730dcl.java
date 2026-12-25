package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104730dcl {
    public static final /* synthetic */ EnumC104730dcl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104730dcl OFF;
    public static final EnumC104730dcl ON;
    public static final EnumC104730dcl UNKNOWN;
    public final int LL;

    static {
        EnumC104730dcl enumC104730dcl = new EnumC104730dcl("UNKNOWN", 0, 0);
        UNKNOWN = enumC104730dcl;
        EnumC104730dcl enumC104730dcl2 = new EnumC104730dcl("ON", 1, 1);
        ON = enumC104730dcl2;
        EnumC104730dcl enumC104730dcl3 = new EnumC104730dcl("OFF", 2, 2);
        OFF = enumC104730dcl3;
        EnumC104730dcl[] enumC104730dclArr = {enumC104730dcl, enumC104730dcl2, enumC104730dcl3};
        LLJJIJI = enumC104730dclArr;
        LLJJIJIIJIL = new 02yl(enumC104730dclArr);
    }

    public EnumC104730dcl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104730dcl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104730dcl valueOf(String str) {
        return (EnumC104730dcl) 07Xq.LIZ(EnumC104730dcl.class, str);
    }

    public static EnumC104730dcl[] values() {
        return (EnumC104730dcl[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
