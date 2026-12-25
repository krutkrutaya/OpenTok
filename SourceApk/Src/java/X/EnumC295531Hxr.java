package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC295531Hxr implements 05oj<String> {
    public static final EnumC295531Hxr AUTO;
    public static final /* synthetic */ EnumC295531Hxr[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC295531Hxr MANUAL;
    public final String LL;

    static {
        EnumC295531Hxr enumC295531Hxr = new EnumC295531Hxr("AUTO", 0, "auto");
        AUTO = enumC295531Hxr;
        EnumC295531Hxr enumC295531Hxr2 = new EnumC295531Hxr("MANUAL", 1, "manual");
        MANUAL = enumC295531Hxr2;
        EnumC295531Hxr[] enumC295531HxrArr = {enumC295531Hxr, enumC295531Hxr2};
        LLJJIJI = enumC295531HxrArr;
        LLJJIJIIJIL = new C757902yl(enumC295531HxrArr);
    }

    public EnumC295531Hxr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC295531Hxr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC295531Hxr valueOf(String str) {
        return (EnumC295531Hxr) 07Xq.LIZ(EnumC295531Hxr.class, str);
    }

    public static EnumC295531Hxr[] values() {
        return (EnumC295531Hxr[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
