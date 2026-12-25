package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13eL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1460813eL {
    public static final EnumC1460813eL AD;
    public static final EnumC1460813eL DM;
    public static final /* synthetic */ EnumC1460813eL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1460813eL TTOP;

    static {
        EnumC1460813eL enumC1460813eL = new EnumC1460813eL("AD", 0);
        AD = enumC1460813eL;
        EnumC1460813eL enumC1460813eL2 = new EnumC1460813eL("TTOP", 1);
        TTOP = enumC1460813eL2;
        EnumC1460813eL enumC1460813eL3 = new EnumC1460813eL("DM", 2);
        DM = enumC1460813eL3;
        EnumC1460813eL[] enumC1460813eLArr = {enumC1460813eL, enumC1460813eL2, enumC1460813eL3};
        LL = enumC1460813eLArr;
        LLJJIJI = new 02yl(enumC1460813eLArr);
    }

    public EnumC1460813eL(String str, int i) {
    }

    public static 02yk<EnumC1460813eL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1460813eL valueOf(String str) {
        return (EnumC1460813eL) C309207Xq.LIZ(EnumC1460813eL.class, str);
    }

    public static EnumC1460813eL[] values() {
        return (EnumC1460813eL[]) LL.clone();
    }
}
