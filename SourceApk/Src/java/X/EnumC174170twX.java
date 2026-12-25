package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174170twX {
    public static final EnumC174170twX ActionRuntime;
    public static final EnumC174170twX JSBRuntime;
    public static final /* synthetic */ EnumC174170twX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174170twX UnknownRuntime;
    public String LL;

    static {
        EnumC174170twX enumC174170twX = new EnumC174170twX("JSBRuntime", 0, "jsbRuntime");
        JSBRuntime = enumC174170twX;
        EnumC174170twX enumC174170twX2 = new EnumC174170twX("ActionRuntime", 1, "actionRuntime");
        ActionRuntime = enumC174170twX2;
        EnumC174170twX enumC174170twX3 = new EnumC174170twX("UnknownRuntime", 2, "unknownRuntime");
        UnknownRuntime = enumC174170twX3;
        EnumC174170twX[] enumC174170twXArr = {enumC174170twX, enumC174170twX2, enumC174170twX3};
        LLJJIJI = enumC174170twXArr;
        LLJJIJIIJIL = new 02yl(enumC174170twXArr);
    }

    public EnumC174170twX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174170twX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174170twX valueOf(String str) {
        return (EnumC174170twX) 07Xq.LIZ(EnumC174170twX.class, str);
    }

    public static EnumC174170twX[] values() {
        return (EnumC174170twX[]) LLJJIJI.clone();
    }

    public final String getRuntime() {
        return this.LL;
    }

    public final void setRuntime(String str) {
        this.LL = str;
    }
}
