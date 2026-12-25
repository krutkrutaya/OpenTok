package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC176320SDm {
    public static final EnumC176320SDm EXCHANGE_SUCCESS;
    public static final EnumC176320SDm LIVE_ROOM_PRELOAD;
    public static final /* synthetic */ EnumC176320SDm[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC176320SDm OTHERS;
    public static final EnumC176320SDm WS;

    static {
        EnumC176320SDm enumC176320SDm = new EnumC176320SDm("LIVE_ROOM_PRELOAD", 0);
        LIVE_ROOM_PRELOAD = enumC176320SDm;
        EnumC176320SDm enumC176320SDm2 = new EnumC176320SDm("EXCHANGE_SUCCESS", 1);
        EXCHANGE_SUCCESS = enumC176320SDm2;
        EnumC176320SDm enumC176320SDm3 = new EnumC176320SDm("WS", 2);
        WS = enumC176320SDm3;
        EnumC176320SDm enumC176320SDm4 = new EnumC176320SDm("OTHERS", 3);
        OTHERS = enumC176320SDm4;
        EnumC176320SDm[] enumC176320SDmArr = {enumC176320SDm, enumC176320SDm2, enumC176320SDm3, enumC176320SDm4};
        LL = enumC176320SDmArr;
        LLJJIJI = new C757902yl(enumC176320SDmArr);
    }

    public EnumC176320SDm(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC176320SDm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176320SDm valueOf(String str) {
        return (EnumC176320SDm) 07Xq.LIZ(EnumC176320SDm.class, str);
    }

    public static EnumC176320SDm[] values() {
        return (EnumC176320SDm[]) LL.clone();
    }
}
