package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC87100oTp {
    public static final EnumC87100oTp AVAILABLE_INSTRUMENT;
    public static final /* synthetic */ EnumC87100oTp[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC87100oTp PAYMENT;
    public static final EnumC87100oTp ROOT;
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        EnumC87100oTp enumC87100oTp = new EnumC87100oTp(0, "ROOT", "ucp.request_constraints", "$", true);
        ROOT = enumC87100oTp;
        EnumC87100oTp enumC87100oTp2 = new EnumC87100oTp(1, "PAYMENT", "payment.ucp.request_constraints", "$['payment']", false);
        PAYMENT = enumC87100oTp2;
        EnumC87100oTp enumC87100oTp3 = new EnumC87100oTp(2, "AVAILABLE_INSTRUMENT", "ucp.payment_handlers[*][*].available_instruments[*].ucp.request_constraints", "the entry itself", false);
        AVAILABLE_INSTRUMENT = enumC87100oTp3;
        EnumC87100oTp[] enumC87100oTpArr = {enumC87100oTp, enumC87100oTp2, enumC87100oTp3};
        LLJJIJIL = enumC87100oTpArr;
        LLJJJ = new 02yl(enumC87100oTpArr);
    }

    public EnumC87100oTp(int i, String str, String str2, String str3, boolean z) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = z;
    }

    public static 02yk<EnumC87100oTp> getEntries() {
        return LLJJJ;
    }

    public static EnumC87100oTp valueOf(String str) {
        return (EnumC87100oTp) 07Xq.LIZ(EnumC87100oTp.class, str);
    }

    public static EnumC87100oTp[] values() {
        return (EnumC87100oTp[]) LLJJIJIL.clone();
    }

    public final String getEffectivePathWhenOmitted() {
        return this.LLJJIJI;
    }

    public final boolean getVetsExplicitPath() {
        return this.LLJJIJIIJIL;
    }

    public final String getWireLocation() {
        return this.LL;
    }
}
