package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1654114Ms {
    public static final EnumC1654114Ms CHANGE;
    public static final /* synthetic */ EnumC1654114Ms[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1654114Ms UNLINK;
    public final String LL;

    static {
        EnumC1654114Ms enumC1654114Ms = new EnumC1654114Ms("CHANGE", 0, "change");
        CHANGE = enumC1654114Ms;
        EnumC1654114Ms enumC1654114Ms2 = new EnumC1654114Ms("UNLINK", 1, "unlink");
        UNLINK = enumC1654114Ms2;
        EnumC1654114Ms[] enumC1654114MsArr = {enumC1654114Ms, enumC1654114Ms2};
        LLJJIJI = enumC1654114MsArr;
        LLJJIJIIJIL = new 02yl(enumC1654114MsArr);
    }

    public EnumC1654114Ms(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1654114Ms> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1654114Ms valueOf(String str) {
        return (EnumC1654114Ms) C309207Xq.LIZ(EnumC1654114Ms.class, str);
    }

    public static EnumC1654114Ms[] values() {
        return (EnumC1654114Ms[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
