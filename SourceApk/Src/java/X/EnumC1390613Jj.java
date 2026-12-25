package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1390613Jj {
    public static final EnumC1390613Jj IAP_ON_HOLD;
    public static final /* synthetic */ EnumC1390613Jj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1390613Jj WEBPAY_ON_HOLD;

    static {
        EnumC1390613Jj enumC1390613Jj = new EnumC1390613Jj("IAP_ON_HOLD", 0);
        IAP_ON_HOLD = enumC1390613Jj;
        EnumC1390613Jj enumC1390613Jj2 = new EnumC1390613Jj("WEBPAY_ON_HOLD", 1);
        WEBPAY_ON_HOLD = enumC1390613Jj2;
        EnumC1390613Jj[] enumC1390613JjArr = {enumC1390613Jj, enumC1390613Jj2};
        LL = enumC1390613JjArr;
        LLJJIJI = new 02yl(enumC1390613JjArr);
    }

    public EnumC1390613Jj(String str, int i) {
    }

    public static 02yk<EnumC1390613Jj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1390613Jj valueOf(String str) {
        return (EnumC1390613Jj) C309207Xq.LIZ(EnumC1390613Jj.class, str);
    }

    public static EnumC1390613Jj[] values() {
        return (EnumC1390613Jj[]) LL.clone();
    }
}
