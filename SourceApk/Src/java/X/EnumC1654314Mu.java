package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1654314Mu {
    public static final EnumC1654314Mu EMAIL;
    public static final /* synthetic */ EnumC1654314Mu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1654314Mu PHONE;
    public final String LL;

    static {
        EnumC1654314Mu enumC1654314Mu = new EnumC1654314Mu("EMAIL", 0, "email");
        EMAIL = enumC1654314Mu;
        EnumC1654314Mu enumC1654314Mu2 = new EnumC1654314Mu("PHONE", 1, "phone");
        PHONE = enumC1654314Mu2;
        EnumC1654314Mu[] enumC1654314MuArr = {enumC1654314Mu, enumC1654314Mu2};
        LLJJIJI = enumC1654314MuArr;
        LLJJIJIIJIL = new 02yl(enumC1654314MuArr);
    }

    public EnumC1654314Mu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1654314Mu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1654314Mu valueOf(String str) {
        return (EnumC1654314Mu) C309207Xq.LIZ(EnumC1654314Mu.class, str);
    }

    public static EnumC1654314Mu[] values() {
        return (EnumC1654314Mu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
