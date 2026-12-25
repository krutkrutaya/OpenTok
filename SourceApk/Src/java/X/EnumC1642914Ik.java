package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1642914Ik {
    public static final EnumC1642914Ik EMAIL;
    public static final /* synthetic */ EnumC1642914Ik[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC1642914Ik PASSWORD;
    public static final EnumC1642914Ik SMS;
    public final EnumC1643114Im LL;
    public final EnumC1643214In LLJJIJI;
    public final EnumC1643014Il LLJJIJIIJIL;

    static {
        EnumC1642914Ik enumC1642914Ik = new EnumC1642914Ik("SMS", 0, EnumC1643114Im.SMS, EnumC1643214In.SMS, EnumC1643014Il.SMS);
        SMS = enumC1642914Ik;
        EnumC1642914Ik enumC1642914Ik2 = new EnumC1642914Ik("EMAIL", 1, EnumC1643114Im.EMAIL, EnumC1643214In.EMAIL, EnumC1643014Il.EMAIL);
        EMAIL = enumC1642914Ik2;
        EnumC1642914Ik enumC1642914Ik3 = new EnumC1642914Ik("PASSWORD", 2, EnumC1643114Im.PASSWORD, EnumC1643214In.PASSWORD, EnumC1643014Il.PASSWORD);
        PASSWORD = enumC1642914Ik3;
        EnumC1642914Ik[] enumC1642914IkArr = {enumC1642914Ik, enumC1642914Ik2, enumC1642914Ik3};
        LLJJIJIL = enumC1642914IkArr;
        LLJJJ = new 02yl(enumC1642914IkArr);
    }

    public EnumC1642914Ik(String str, int i, EnumC1643114Im enumC1643114Im, EnumC1643214In enumC1643214In, EnumC1643014Il enumC1643014Il) {
        this.LL = enumC1643114Im;
        this.LLJJIJI = enumC1643214In;
        this.LLJJIJIIJIL = enumC1643014Il;
    }

    public static 02yk<EnumC1642914Ik> getEntries() {
        return LLJJJ;
    }

    public static EnumC1642914Ik valueOf(String str) {
        return (EnumC1642914Ik) C309207Xq.LIZ(EnumC1642914Ik.class, str);
    }

    public static EnumC1642914Ik[] values() {
        return (EnumC1642914Ik[]) LLJJIJIL.clone();
    }

    public final EnumC1643014Il getResult() {
        return this.LLJJIJIIJIL;
    }

    public final EnumC1643114Im getShow() {
        return this.LL;
    }

    public final EnumC1643214In getTyping() {
        return this.LLJJIJI;
    }
}
