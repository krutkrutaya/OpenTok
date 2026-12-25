package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC280690yQr {
    public static final EnumC280690yQr CANCEL;
    public static final EnumC280690yQr FAIL;
    public static final /* synthetic */ EnumC280690yQr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC280690yQr NONE;
    public static final EnumC280690yQr PROGRESS;
    public static final EnumC280690yQr SUCCESS;
    public final int LL;

    static {
        EnumC280690yQr enumC280690yQr = new EnumC280690yQr("SUCCESS", 0, 0);
        SUCCESS = enumC280690yQr;
        EnumC280690yQr enumC280690yQr2 = new EnumC280690yQr("FAIL", 1, 1);
        FAIL = enumC280690yQr2;
        EnumC280690yQr enumC280690yQr3 = new EnumC280690yQr("CANCEL", 2, 2);
        CANCEL = enumC280690yQr3;
        EnumC280690yQr enumC280690yQr4 = new EnumC280690yQr("PROGRESS", 3, 3);
        PROGRESS = enumC280690yQr4;
        EnumC280690yQr enumC280690yQr5 = new EnumC280690yQr("NONE", 4, 4);
        NONE = enumC280690yQr5;
        EnumC280690yQr[] enumC280690yQrArr = {enumC280690yQr, enumC280690yQr2, enumC280690yQr3, enumC280690yQr4, enumC280690yQr5};
        LLJJIJI = enumC280690yQrArr;
        LLJJIJIIJIL = new 02yl(enumC280690yQrArr);
    }

    public EnumC280690yQr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC280690yQr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC280690yQr valueOf(String str) {
        return (EnumC280690yQr) 07Xq.LIZ(EnumC280690yQr.class, str);
    }

    public static EnumC280690yQr[] values() {
        return (EnumC280690yQr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
