package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC136361CbX {
    public static final EnumC136361CbX EXECUTE_ERROR;
    public static final /* synthetic */ EnumC136361CbX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC136361CbX REQUEST_FAILED;
    public static final EnumC136361CbX REQUEST_SUCCESS;
    public static final EnumC136361CbX REQUEST_TIMEOUT;
    public final int LL;

    static {
        EnumC136361CbX enumC136361CbX = new EnumC136361CbX("REQUEST_SUCCESS", 0, 1);
        REQUEST_SUCCESS = enumC136361CbX;
        EnumC136361CbX enumC136361CbX2 = new EnumC136361CbX("REQUEST_FAILED", 1, 0);
        REQUEST_FAILED = enumC136361CbX2;
        EnumC136361CbX enumC136361CbX3 = new EnumC136361CbX("REQUEST_TIMEOUT", 2, -1);
        REQUEST_TIMEOUT = enumC136361CbX3;
        EnumC136361CbX enumC136361CbX4 = new EnumC136361CbX("EXECUTE_ERROR", 3, -2);
        EXECUTE_ERROR = enumC136361CbX4;
        EnumC136361CbX[] enumC136361CbXArr = {enumC136361CbX, enumC136361CbX2, enumC136361CbX3, enumC136361CbX4};
        LLJJIJI = enumC136361CbXArr;
        LLJJIJIIJIL = new 02yl(enumC136361CbXArr);
    }

    public EnumC136361CbX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC136361CbX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC136361CbX valueOf(String str) {
        return (EnumC136361CbX) 07Xq.LIZ(EnumC136361CbX.class, str);
    }

    public static EnumC136361CbX[] values() {
        return (EnumC136361CbX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
