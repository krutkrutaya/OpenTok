package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1580012ju {
    public static final EnumC1580012ju CANCEL;
    public static final EnumC1580012ju CLOSE;
    public static final EnumC1580012ju HIDE;
    public static final /* synthetic */ EnumC1580012ju[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1580012ju enumC1580012ju = new EnumC1580012ju("CANCEL", 0, "cancel");
        CANCEL = enumC1580012ju;
        EnumC1580012ju enumC1580012ju2 = new EnumC1580012ju("CLOSE", 1, "close");
        CLOSE = enumC1580012ju2;
        EnumC1580012ju enumC1580012ju3 = new EnumC1580012ju("HIDE", 2, "hide");
        HIDE = enumC1580012ju3;
        EnumC1580012ju[] enumC1580012juArr = {enumC1580012ju, enumC1580012ju2, enumC1580012ju3};
        LLJJIJI = enumC1580012juArr;
        LLJJIJIIJIL = new 02yl(enumC1580012juArr);
    }

    public EnumC1580012ju(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1580012ju> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1580012ju valueOf(String str) {
        return (EnumC1580012ju) 07Xq.LIZ(EnumC1580012ju.class, str);
    }

    public static EnumC1580012ju[] values() {
        return (EnumC1580012ju[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
