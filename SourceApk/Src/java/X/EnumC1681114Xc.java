package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1681114Xc {
    public static final EnumC1681114Xc DISMISS;
    public static final /* synthetic */ EnumC1681114Xc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1681114Xc SHOW;

    static {
        EnumC1681114Xc enumC1681114Xc = new EnumC1681114Xc("SHOW", 0);
        SHOW = enumC1681114Xc;
        EnumC1681114Xc enumC1681114Xc2 = new EnumC1681114Xc("DISMISS", 1);
        DISMISS = enumC1681114Xc2;
        EnumC1681114Xc[] enumC1681114XcArr = {enumC1681114Xc, enumC1681114Xc2};
        LL = enumC1681114XcArr;
        LLJJIJI = new 02yl(enumC1681114XcArr);
    }

    public EnumC1681114Xc(String str, int i) {
    }

    public static 02yk<EnumC1681114Xc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1681114Xc valueOf(String str) {
        return (EnumC1681114Xc) C309207Xq.LIZ(EnumC1681114Xc.class, str);
    }

    public static EnumC1681114Xc[] values() {
        return (EnumC1681114Xc[]) LL.clone();
    }
}
