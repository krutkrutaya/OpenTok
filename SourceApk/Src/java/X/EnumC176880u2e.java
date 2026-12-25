package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176880u2e {
    public static final EnumC176880u2e CLIENT_2_CLIENT;
    public static final EnumC176880u2e CLIENT_2_CLOUD;
    public static final EnumC176880u2e CLOUD_2_CLIENT;
    public static final EnumC176880u2e CLOUD_2_CLOUD;
    public static final /* synthetic */ EnumC176880u2e[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC176880u2e enumC176880u2e = new EnumC176880u2e("CLIENT_2_CLIENT", 0, "client2client");
        CLIENT_2_CLIENT = enumC176880u2e;
        EnumC176880u2e enumC176880u2e2 = new EnumC176880u2e("CLIENT_2_CLOUD", 1, "client2cloud");
        CLIENT_2_CLOUD = enumC176880u2e2;
        EnumC176880u2e enumC176880u2e3 = new EnumC176880u2e("CLOUD_2_CLIENT", 2, "cloud2client");
        CLOUD_2_CLIENT = enumC176880u2e3;
        EnumC176880u2e enumC176880u2e4 = new EnumC176880u2e("CLOUD_2_CLOUD", 3, "cloud2cloud");
        CLOUD_2_CLOUD = enumC176880u2e4;
        EnumC176880u2e[] enumC176880u2eArr = {enumC176880u2e, enumC176880u2e2, enumC176880u2e3, enumC176880u2e4};
        LLJJIJI = enumC176880u2eArr;
        LLJJIJIIJIL = new 02yl(enumC176880u2eArr);
    }

    public EnumC176880u2e(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176880u2e> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176880u2e valueOf(String str) {
        return (EnumC176880u2e) 07Xq.LIZ(EnumC176880u2e.class, str);
    }

    public static EnumC176880u2e[] values() {
        return (EnumC176880u2e[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
