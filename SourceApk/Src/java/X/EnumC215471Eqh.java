package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215471Eqh {
    public static final /* synthetic */ EnumC215471Eqh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215471Eqh PRIORITY;
    public static final EnumC215471Eqh REQUESTS;

    static {
        EnumC215471Eqh enumC215471Eqh = new EnumC215471Eqh("PRIORITY", 0);
        PRIORITY = enumC215471Eqh;
        EnumC215471Eqh enumC215471Eqh2 = new EnumC215471Eqh("REQUESTS", 1);
        REQUESTS = enumC215471Eqh2;
        EnumC215471Eqh[] enumC215471EqhArr = {enumC215471Eqh, enumC215471Eqh2};
        LL = enumC215471EqhArr;
        LLJJIJI = new C757902yl(enumC215471EqhArr);
    }

    public EnumC215471Eqh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215471Eqh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215471Eqh valueOf(String str) {
        return (EnumC215471Eqh) 07Xq.LIZ(EnumC215471Eqh.class, str);
    }

    public static EnumC215471Eqh[] values() {
        return (EnumC215471Eqh[]) LL.clone();
    }
}
