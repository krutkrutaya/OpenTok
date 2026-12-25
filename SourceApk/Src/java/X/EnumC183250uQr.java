package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC183250uQr {
    public static final EnumC183250uQr LL;
    public static final EnumC183250uQr LLJJIJI;
    public static final /* synthetic */ EnumC183250uQr[] LLJJIJIIJIL;

    static {
        EnumC183250uQr enumC183250uQr = new EnumC183250uQr("SINGLE", 0);
        LL = enumC183250uQr;
        EnumC183250uQr enumC183250uQr2 = new EnumC183250uQr("BATCH", 1);
        LLJJIJI = enumC183250uQr2;
        EnumC183250uQr[] enumC183250uQrArr = {enumC183250uQr, enumC183250uQr2};
        LLJJIJIIJIL = enumC183250uQrArr;
        new 02yl(enumC183250uQrArr);
    }

    public EnumC183250uQr(String str, int i) {
    }

    public static EnumC183250uQr valueOf(String str) {
        return (EnumC183250uQr) 07Xq.LIZ(EnumC183250uQr.class, str);
    }

    public static EnumC183250uQr[] values() {
        return (EnumC183250uQr[]) LLJJIJIIJIL.clone();
    }
}
