package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1643014Il {
    public static final EnumC1643014Il EMAIL;
    public static final /* synthetic */ EnumC1643014Il[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1643014Il PASSWORD;
    public static final EnumC1643014Il SMS;
    public final String LL;

    static {
        EnumC1643014Il enumC1643014Il = new EnumC1643014Il("EMAIL", 0, "email");
        EMAIL = enumC1643014Il;
        EnumC1643014Il enumC1643014Il2 = new EnumC1643014Il("PASSWORD", 1, "password");
        PASSWORD = enumC1643014Il2;
        EnumC1643014Il enumC1643014Il3 = new EnumC1643014Il("SMS", 2, "sms");
        SMS = enumC1643014Il3;
        EnumC1643014Il[] enumC1643014IlArr = {enumC1643014Il, enumC1643014Il2, enumC1643014Il3};
        LLJJIJI = enumC1643014IlArr;
        LLJJIJIIJIL = new 02yl(enumC1643014IlArr);
    }

    public EnumC1643014Il(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1643014Il> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1643014Il valueOf(String str) {
        return (EnumC1643014Il) C309207Xq.LIZ(EnumC1643014Il.class, str);
    }

    public static EnumC1643014Il[] values() {
        return (EnumC1643014Il[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
