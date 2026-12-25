package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC284001HfG {
    public static final EnumC284001HfG CANCEL;
    public static final EnumC284001HfG FAILURE;
    public static final /* synthetic */ EnumC284001HfG[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC284001HfG SKIP;
    public static final EnumC284001HfG START;
    public static final EnumC284001HfG SUCCESS;
    public final String LL;

    static {
        EnumC284001HfG enumC284001HfG = new EnumC284001HfG("START", 0, "start");
        START = enumC284001HfG;
        EnumC284001HfG enumC284001HfG2 = new EnumC284001HfG("SUCCESS", 1, "success");
        SUCCESS = enumC284001HfG2;
        EnumC284001HfG enumC284001HfG3 = new EnumC284001HfG("FAILURE", 2, "fail");
        FAILURE = enumC284001HfG3;
        EnumC284001HfG enumC284001HfG4 = new EnumC284001HfG("CANCEL", 3, "cancel");
        CANCEL = enumC284001HfG4;
        EnumC284001HfG enumC284001HfG5 = new EnumC284001HfG("SKIP", 4, "skip");
        SKIP = enumC284001HfG5;
        EnumC284001HfG[] enumC284001HfGArr = {enumC284001HfG, enumC284001HfG2, enumC284001HfG3, enumC284001HfG4, enumC284001HfG5};
        LLJJIJI = enumC284001HfGArr;
        LLJJIJIIJIL = new C757902yl(enumC284001HfGArr);
    }

    public EnumC284001HfG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC284001HfG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC284001HfG valueOf(String str) {
        return (EnumC284001HfG) 07Xq.LIZ(EnumC284001HfG.class, str);
    }

    public static EnumC284001HfG[] values() {
        return (EnumC284001HfG[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
