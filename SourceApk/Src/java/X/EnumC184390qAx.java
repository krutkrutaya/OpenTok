package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC184390qAx {
    public static final EnumC184390qAx INTERCEPTOR;
    public static final EnumC184390qAx LAUNCH;
    public static final /* synthetic */ EnumC184390qAx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC184390qAx enumC184390qAx = new EnumC184390qAx("INTERCEPTOR", 0, 6);
        INTERCEPTOR = enumC184390qAx;
        EnumC184390qAx enumC184390qAx2 = new EnumC184390qAx("LAUNCH", 1, 7);
        LAUNCH = enumC184390qAx2;
        EnumC184390qAx[] enumC184390qAxArr = {enumC184390qAx, enumC184390qAx2};
        LLJJIJI = enumC184390qAxArr;
        LLJJIJIIJIL = new 02yl(enumC184390qAxArr);
    }

    public EnumC184390qAx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC184390qAx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC184390qAx valueOf(String str) {
        return (EnumC184390qAx) 07Xq.LIZ(EnumC184390qAx.class, str);
    }

    public static EnumC184390qAx[] values() {
        return (EnumC184390qAx[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
