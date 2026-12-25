package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213291Ehx {
    public static final EnumC213291Ehx LL;
    public static final EnumC213291Ehx LLJJIJI;
    public static final EnumC213291Ehx LLJJIJIIJIL;
    public static final EnumC213291Ehx LLJJIJIL;
    public static final EnumC213291Ehx LLJJJ;
    public static final /* synthetic */ EnumC213291Ehx[] LLJJJIL;

    static {
        EnumC213291Ehx enumC213291Ehx = new EnumC213291Ehx("INIT", 0);
        LL = enumC213291Ehx;
        EnumC213291Ehx enumC213291Ehx2 = new EnumC213291Ehx("LOADING", 1);
        LLJJIJI = enumC213291Ehx2;
        EnumC213291Ehx enumC213291Ehx3 = new EnumC213291Ehx("READY", 2);
        LLJJIJIIJIL = enumC213291Ehx3;
        EnumC213291Ehx enumC213291Ehx4 = new EnumC213291Ehx("LOADED", 3);
        LLJJIJIL = enumC213291Ehx4;
        EnumC213291Ehx enumC213291Ehx5 = new EnumC213291Ehx("ERROR", 4);
        LLJJJ = enumC213291Ehx5;
        EnumC213291Ehx[] enumC213291EhxArr = {enumC213291Ehx, enumC213291Ehx2, enumC213291Ehx3, enumC213291Ehx4, enumC213291Ehx5};
        LLJJJIL = enumC213291EhxArr;
        new C757902yl(enumC213291EhxArr);
    }

    public EnumC213291Ehx(String str, int i) {
    }

    public static EnumC213291Ehx valueOf(String str) {
        return (EnumC213291Ehx) 07Xq.LIZ(EnumC213291Ehx.class, str);
    }

    public static EnumC213291Ehx[] values() {
        return (EnumC213291Ehx[]) LLJJJIL.clone();
    }
}
