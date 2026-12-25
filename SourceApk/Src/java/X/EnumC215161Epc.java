package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Epc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215161Epc {
    public static final EnumC215161Epc FOLLOW;
    public static final /* synthetic */ EnumC215161Epc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215161Epc NORMAL;
    public static final EnumC215161Epc TOP_SINGLE_CARD;

    static {
        EnumC215161Epc enumC215161Epc = new EnumC215161Epc("NORMAL", 0);
        NORMAL = enumC215161Epc;
        EnumC215161Epc enumC215161Epc2 = new EnumC215161Epc("FOLLOW", 1);
        FOLLOW = enumC215161Epc2;
        EnumC215161Epc enumC215161Epc3 = new EnumC215161Epc("TOP_SINGLE_CARD", 2);
        TOP_SINGLE_CARD = enumC215161Epc3;
        EnumC215161Epc[] enumC215161EpcArr = {enumC215161Epc, enumC215161Epc2, enumC215161Epc3};
        LL = enumC215161EpcArr;
        LLJJIJI = new C757902yl(enumC215161EpcArr);
    }

    public EnumC215161Epc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215161Epc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215161Epc valueOf(String str) {
        return (EnumC215161Epc) 07Xq.LIZ(EnumC215161Epc.class, str);
    }

    public static EnumC215161Epc[] values() {
        return (EnumC215161Epc[]) LL.clone();
    }
}
