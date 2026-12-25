package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1654214Mt {
    public static final EnumC1654214Mt CHANGE;
    public static final EnumC1654214Mt CLOSE;
    public static final /* synthetic */ EnumC1654214Mt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1654214Mt UNLINK;
    public static final EnumC1654214Mt VERIFY;
    public static final EnumC1654214Mt X_OUT;
    public final String LL;

    static {
        EnumC1654214Mt enumC1654214Mt = new EnumC1654214Mt("CHANGE", 0, "change");
        CHANGE = enumC1654214Mt;
        EnumC1654214Mt enumC1654214Mt2 = new EnumC1654214Mt("UNLINK", 1, "unlink");
        UNLINK = enumC1654214Mt2;
        EnumC1654214Mt enumC1654214Mt3 = new EnumC1654214Mt("VERIFY", 2, "verify");
        VERIFY = enumC1654214Mt3;
        EnumC1654214Mt enumC1654214Mt4 = new EnumC1654214Mt("X_OUT", 3, "x-out");
        X_OUT = enumC1654214Mt4;
        EnumC1654214Mt enumC1654214Mt5 = new EnumC1654214Mt("CLOSE", 4, "close");
        CLOSE = enumC1654214Mt5;
        EnumC1654214Mt[] enumC1654214MtArr = {enumC1654214Mt, enumC1654214Mt2, enumC1654214Mt3, enumC1654214Mt4, enumC1654214Mt5};
        LLJJIJI = enumC1654214MtArr;
        LLJJIJIIJIL = new 02yl(enumC1654214MtArr);
    }

    public EnumC1654214Mt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1654214Mt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1654214Mt valueOf(String str) {
        return (EnumC1654214Mt) C309207Xq.LIZ(EnumC1654214Mt.class, str);
    }

    public static EnumC1654214Mt[] values() {
        return (EnumC1654214Mt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
