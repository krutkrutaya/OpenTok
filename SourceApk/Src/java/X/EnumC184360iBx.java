package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC184360iBx {
    public static final EnumC184360iBx IDLE;
    public static final /* synthetic */ EnumC184360iBx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC184360iBx LOADING;
    public static final EnumC184360iBx READY;

    static {
        EnumC184360iBx enumC184360iBx = new EnumC184360iBx("IDLE", 0);
        IDLE = enumC184360iBx;
        EnumC184360iBx enumC184360iBx2 = new EnumC184360iBx("LOADING", 1);
        LOADING = enumC184360iBx2;
        EnumC184360iBx enumC184360iBx3 = new EnumC184360iBx("READY", 2);
        READY = enumC184360iBx3;
        EnumC184360iBx[] enumC184360iBxArr = {enumC184360iBx, enumC184360iBx2, enumC184360iBx3};
        LL = enumC184360iBxArr;
        LLJJIJI = new 02yl(enumC184360iBxArr);
    }

    public EnumC184360iBx(String str, int i) {
    }

    public static 02yk<EnumC184360iBx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC184360iBx valueOf(String str) {
        return (EnumC184360iBx) 07Xq.LIZ(EnumC184360iBx.class, str);
    }

    public static EnumC184360iBx[] values() {
        return (EnumC184360iBx[]) LL.clone();
    }
}
