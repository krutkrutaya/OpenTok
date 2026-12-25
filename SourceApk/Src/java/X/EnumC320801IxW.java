package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC320801IxW {
    public static final EnumC320801IxW DF_MISSING;
    public static final EnumC320801IxW DOWNGRADED_V0;
    public static final /* synthetic */ EnumC320801IxW[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC320801IxW LOADING;
    public static final EnumC320801IxW NO_NETWORK;
    public static final EnumC320801IxW READY;
    public final String LL;

    static {
        EnumC320801IxW enumC320801IxW = new EnumC320801IxW("READY", 0, "ready");
        READY = enumC320801IxW;
        EnumC320801IxW enumC320801IxW2 = new EnumC320801IxW("DF_MISSING", 1, "df_missing");
        DF_MISSING = enumC320801IxW2;
        EnumC320801IxW enumC320801IxW3 = new EnumC320801IxW("NO_NETWORK", 2, "no_network");
        NO_NETWORK = enumC320801IxW3;
        EnumC320801IxW enumC320801IxW4 = new EnumC320801IxW("DOWNGRADED_V0", 3, "downgraded_v0");
        DOWNGRADED_V0 = enumC320801IxW4;
        EnumC320801IxW enumC320801IxW5 = new EnumC320801IxW("LOADING", 4, "loading");
        LOADING = enumC320801IxW5;
        EnumC320801IxW[] enumC320801IxWArr = {enumC320801IxW, enumC320801IxW2, enumC320801IxW3, enumC320801IxW4, enumC320801IxW5};
        LLJJIJI = enumC320801IxWArr;
        LLJJIJIIJIL = new C757902yl(enumC320801IxWArr);
    }

    public EnumC320801IxW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC320801IxW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC320801IxW valueOf(String str) {
        return (EnumC320801IxW) 07Xq.LIZ(EnumC320801IxW.class, str);
    }

    public static EnumC320801IxW[] values() {
        return (EnumC320801IxW[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
