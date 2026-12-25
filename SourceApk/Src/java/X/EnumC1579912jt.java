package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1579912jt {
    public static final EnumC1579912jt CANCEL;
    public static final /* synthetic */ EnumC1579912jt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1579912jt SHOW;
    public static final EnumC1579912jt TERMINATE;
    public final String LL;

    static {
        EnumC1579912jt enumC1579912jt = new EnumC1579912jt("SHOW", 0, "show");
        SHOW = enumC1579912jt;
        EnumC1579912jt enumC1579912jt2 = new EnumC1579912jt("CANCEL", 1, "cancel");
        CANCEL = enumC1579912jt2;
        EnumC1579912jt enumC1579912jt3 = new EnumC1579912jt("TERMINATE", 2, "terminate");
        TERMINATE = enumC1579912jt3;
        EnumC1579912jt[] enumC1579912jtArr = {enumC1579912jt, enumC1579912jt2, enumC1579912jt3};
        LLJJIJI = enumC1579912jtArr;
        LLJJIJIIJIL = new 02yl(enumC1579912jtArr);
    }

    public EnumC1579912jt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1579912jt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1579912jt valueOf(String str) {
        return (EnumC1579912jt) 07Xq.LIZ(EnumC1579912jt.class, str);
    }

    public static EnumC1579912jt[] values() {
        return (EnumC1579912jt[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
