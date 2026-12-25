package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133201CRn {
    public static final /* synthetic */ EnumC133201CRn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133201CRn NETWORK_UNAVAILABLE;
    public static final EnumC133201CRn PARAMS_NOT_MATCH;
    public final String LL;

    static {
        EnumC133201CRn enumC133201CRn = new EnumC133201CRn("NETWORK_UNAVAILABLE", 0, "network unavailable");
        NETWORK_UNAVAILABLE = enumC133201CRn;
        EnumC133201CRn enumC133201CRn2 = new EnumC133201CRn("PARAMS_NOT_MATCH", 1, "params_not_match");
        PARAMS_NOT_MATCH = enumC133201CRn2;
        EnumC133201CRn[] enumC133201CRnArr = {enumC133201CRn, enumC133201CRn2};
        LLJJIJI = enumC133201CRnArr;
        LLJJIJIIJIL = new 02yl(enumC133201CRnArr);
    }

    public EnumC133201CRn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC133201CRn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133201CRn valueOf(String str) {
        return (EnumC133201CRn) 07Xq.LIZ(EnumC133201CRn.class, str);
    }

    public static EnumC133201CRn[] values() {
        return (EnumC133201CRn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
