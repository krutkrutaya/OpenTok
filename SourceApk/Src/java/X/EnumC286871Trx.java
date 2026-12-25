package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Trx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC286871Trx {
    public static final EnumC286871Trx FAIL;
    public static final EnumC286871Trx FALLBACK;
    public static final /* synthetic */ EnumC286871Trx[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC286871Trx SKIPPED;
    public static final EnumC286871Trx SUCCESS;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC286871Trx enumC286871Trx = new EnumC286871Trx("SUCCESS", 0, "success", 0);
        SUCCESS = enumC286871Trx;
        EnumC286871Trx enumC286871Trx2 = new EnumC286871Trx("SKIPPED", 1, "skipped", 1);
        SKIPPED = enumC286871Trx2;
        EnumC286871Trx enumC286871Trx3 = new EnumC286871Trx("FALLBACK", 2, "fallback", 2);
        FALLBACK = enumC286871Trx3;
        EnumC286871Trx enumC286871Trx4 = new EnumC286871Trx("FAIL", 3, "fail", 3);
        FAIL = enumC286871Trx4;
        EnumC286871Trx[] enumC286871TrxArr = {enumC286871Trx, enumC286871Trx2, enumC286871Trx3, enumC286871Trx4};
        LLJJIJIIJIL = enumC286871TrxArr;
        LLJJIJIL = new 02yl(enumC286871TrxArr);
    }

    public EnumC286871Trx(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC286871Trx> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC286871Trx valueOf(String str) {
        return (EnumC286871Trx) 07Xq.LIZ(EnumC286871Trx.class, str);
    }

    public static EnumC286871Trx[] values() {
        return (EnumC286871Trx[]) LLJJIJIIJIL.clone();
    }

    public final int getRank() {
        return this.LLJJIJI;
    }

    public final String getWire() {
        return this.LL;
    }
}
