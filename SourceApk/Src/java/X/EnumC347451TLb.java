package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC347451TLb {
    public static final EnumC347451TLb LL;
    public static final EnumC347451TLb LLJJIJI;
    public static final EnumC347451TLb LLJJIJIIJIL;
    public static final /* synthetic */ EnumC347451TLb[] LLJJIJIL;

    static {
        EnumC347451TLb enumC347451TLb = new EnumC347451TLb("RECORDING", 0);
        LL = enumC347451TLb;
        EnumC347451TLb enumC347451TLb2 = new EnumC347451TLb("LOCKED", 1);
        LLJJIJI = enumC347451TLb2;
        EnumC347451TLb enumC347451TLb3 = new EnumC347451TLb("RECORD_LIMIT_REACHED", 2);
        LLJJIJIIJIL = enumC347451TLb3;
        EnumC347451TLb[] enumC347451TLbArr = {enumC347451TLb, enumC347451TLb2, enumC347451TLb3};
        LLJJIJIL = enumC347451TLbArr;
        new 02yl(enumC347451TLbArr);
    }

    public EnumC347451TLb(String str, int i) {
    }

    public static EnumC347451TLb valueOf(String str) {
        return (EnumC347451TLb) 07Xq.LIZ(EnumC347451TLb.class, str);
    }

    public static EnumC347451TLb[] values() {
        return (EnumC347451TLb[]) LLJJIJIL.clone();
    }
}
