package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC195830qhv {
    public static final EnumC195830qhv FAIL;
    public static final /* synthetic */ EnumC195830qhv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195830qhv PROGRESS_UPDAATE;
    public static final EnumC195830qhv SUCCESS;
    public final String LL;

    static {
        EnumC195830qhv enumC195830qhv = new EnumC195830qhv("PROGRESS_UPDAATE", 0, "progressUpdaate");
        PROGRESS_UPDAATE = enumC195830qhv;
        EnumC195830qhv enumC195830qhv2 = new EnumC195830qhv("SUCCESS", 1, "success");
        SUCCESS = enumC195830qhv2;
        EnumC195830qhv enumC195830qhv3 = new EnumC195830qhv("FAIL", 2, "fail");
        FAIL = enumC195830qhv3;
        EnumC195830qhv[] enumC195830qhvArr = {enumC195830qhv, enumC195830qhv2, enumC195830qhv3};
        LLJJIJI = enumC195830qhvArr;
        LLJJIJIIJIL = new 02yl(enumC195830qhvArr);
    }

    public EnumC195830qhv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195830qhv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195830qhv valueOf(String str) {
        return (EnumC195830qhv) 07Xq.LIZ(EnumC195830qhv.class, str);
    }

    public static EnumC195830qhv[] values() {
        return (EnumC195830qhv[]) LLJJIJI.clone();
    }

    public final String getState() {
        return this.LL;
    }
}
