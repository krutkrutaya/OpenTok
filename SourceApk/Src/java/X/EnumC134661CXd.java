package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC134661CXd {
    public static final EnumC134661CXd DISMISS;
    public static final /* synthetic */ EnumC134661CXd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC134661CXd RENDER_COMPLETED;
    public static final EnumC134661CXd SHOW;
    public final int LL;

    static {
        EnumC134661CXd enumC134661CXd = new EnumC134661CXd("SHOW", 0, 1);
        SHOW = enumC134661CXd;
        EnumC134661CXd enumC134661CXd2 = new EnumC134661CXd("DISMISS", 1, 2);
        DISMISS = enumC134661CXd2;
        EnumC134661CXd enumC134661CXd3 = new EnumC134661CXd("RENDER_COMPLETED", 2, 3);
        RENDER_COMPLETED = enumC134661CXd3;
        EnumC134661CXd[] enumC134661CXdArr = {enumC134661CXd, enumC134661CXd2, enumC134661CXd3};
        LLJJIJI = enumC134661CXdArr;
        LLJJIJIIJIL = new 02yl(enumC134661CXdArr);
    }

    public EnumC134661CXd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC134661CXd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC134661CXd valueOf(String str) {
        return (EnumC134661CXd) 07Xq.LIZ(EnumC134661CXd.class, str);
    }

    public static EnumC134661CXd[] values() {
        return (EnumC134661CXd[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
