package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0doF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC107830doF {
    public static final EnumC107830doF CONFIG_CLOSE;
    public static final EnumC107830doF CONFIG_DISPLAY;
    public static final EnumC107830doF CONFIG_RETAIN;
    public static final /* synthetic */ EnumC107830doF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC107830doF enumC107830doF = new EnumC107830doF("CONFIG_DISPLAY", 0, "display");
        CONFIG_DISPLAY = enumC107830doF;
        EnumC107830doF enumC107830doF2 = new EnumC107830doF("CONFIG_CLOSE", 1, "close");
        CONFIG_CLOSE = enumC107830doF2;
        EnumC107830doF enumC107830doF3 = new EnumC107830doF("CONFIG_RETAIN", 2, "retain");
        CONFIG_RETAIN = enumC107830doF3;
        EnumC107830doF[] enumC107830doFArr = {enumC107830doF, enumC107830doF2, enumC107830doF3};
        LLJJIJI = enumC107830doFArr;
        LLJJIJIIJIL = new 02yl(enumC107830doFArr);
    }

    public EnumC107830doF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC107830doF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC107830doF valueOf(String str) {
        return (EnumC107830doF) 07Xq.LIZ(EnumC107830doF.class, str);
    }

    public static EnumC107830doF[] values() {
        return (EnumC107830doF[]) LLJJIJI.clone();
    }

    public final String getConfig() {
        return this.LL;
    }
}
