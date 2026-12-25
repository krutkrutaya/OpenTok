package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1643114Im {
    public static final EnumC1643114Im EMAIL;
    public static final /* synthetic */ EnumC1643114Im[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1643114Im PASSWORD;
    public static final EnumC1643114Im SMS;
    public final String LL;

    static {
        EnumC1643114Im enumC1643114Im = new EnumC1643114Im("EMAIL", 0, "email");
        EMAIL = enumC1643114Im;
        EnumC1643114Im enumC1643114Im2 = new EnumC1643114Im("PASSWORD", 1, "password");
        PASSWORD = enumC1643114Im2;
        EnumC1643114Im enumC1643114Im3 = new EnumC1643114Im("SMS", 2, "sms");
        SMS = enumC1643114Im3;
        EnumC1643114Im[] enumC1643114ImArr = {enumC1643114Im, enumC1643114Im2, enumC1643114Im3};
        LLJJIJI = enumC1643114ImArr;
        LLJJIJIIJIL = new 02yl(enumC1643114ImArr);
    }

    public EnumC1643114Im(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1643114Im> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1643114Im valueOf(String str) {
        return (EnumC1643114Im) C309207Xq.LIZ(EnumC1643114Im.class, str);
    }

    public static EnumC1643114Im[] values() {
        return (EnumC1643114Im[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
