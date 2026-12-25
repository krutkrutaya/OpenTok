package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210911EYt {
    public static final /* synthetic */ EnumC210911EYt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210911EYt TIME;
    public static final EnumC210911EYt VALUE;

    static {
        EnumC210911EYt enumC210911EYt = new EnumC210911EYt("TIME", 0);
        TIME = enumC210911EYt;
        EnumC210911EYt enumC210911EYt2 = new EnumC210911EYt("VALUE", 1);
        VALUE = enumC210911EYt2;
        EnumC210911EYt[] enumC210911EYtArr = {enumC210911EYt, enumC210911EYt2};
        LL = enumC210911EYtArr;
        LLJJIJI = new C757902yl(enumC210911EYtArr);
    }

    public EnumC210911EYt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210911EYt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210911EYt valueOf(String str) {
        return (EnumC210911EYt) 07Xq.LIZ(EnumC210911EYt.class, str);
    }

    public static EnumC210911EYt[] values() {
        return (EnumC210911EYt[]) LL.clone();
    }
}
