package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3106219Dw {
    public static final EnumC3106219Dw CANCEL;
    public static final EnumC3106219Dw DESTROY;
    public static final EnumC3106219Dw INIT;
    public static final /* synthetic */ EnumC3106219Dw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3106219Dw START;

    static {
        EnumC3106219Dw enumC3106219Dw = new EnumC3106219Dw("INIT", 0);
        INIT = enumC3106219Dw;
        EnumC3106219Dw enumC3106219Dw2 = new EnumC3106219Dw("START", 1);
        START = enumC3106219Dw2;
        EnumC3106219Dw enumC3106219Dw3 = new EnumC3106219Dw("CANCEL", 2);
        CANCEL = enumC3106219Dw3;
        EnumC3106219Dw enumC3106219Dw4 = new EnumC3106219Dw("DESTROY", 3);
        DESTROY = enumC3106219Dw4;
        EnumC3106219Dw[] enumC3106219DwArr = {enumC3106219Dw, enumC3106219Dw2, enumC3106219Dw3, enumC3106219Dw4};
        LL = enumC3106219DwArr;
        LLJJIJI = new 02yl(enumC3106219DwArr);
    }

    public EnumC3106219Dw(String str, int i) {
    }

    public static 02yk<EnumC3106219Dw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3106219Dw valueOf(String str) {
        return (EnumC3106219Dw) 07Xq.LIZ(EnumC3106219Dw.class, str);
    }

    public static EnumC3106219Dw[] values() {
        return (EnumC3106219Dw[]) LL.clone();
    }
}
