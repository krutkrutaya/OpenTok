package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC161110tbT {
    public static final /* synthetic */ EnumC161110tbT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161110tbT P2P_TRANSFER;
    public static final EnumC161110tbT SCAN_QR_TRANSFER;

    static {
        EnumC161110tbT enumC161110tbT = new EnumC161110tbT("P2P_TRANSFER", 0);
        P2P_TRANSFER = enumC161110tbT;
        EnumC161110tbT enumC161110tbT2 = new EnumC161110tbT("SCAN_QR_TRANSFER", 1);
        SCAN_QR_TRANSFER = enumC161110tbT2;
        EnumC161110tbT[] enumC161110tbTArr = {enumC161110tbT, enumC161110tbT2};
        LL = enumC161110tbTArr;
        LLJJIJI = new 02yl(enumC161110tbTArr);
    }

    public EnumC161110tbT(String str, int i) {
    }

    public static 02yk<EnumC161110tbT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161110tbT valueOf(String str) {
        return (EnumC161110tbT) 07Xq.LIZ(EnumC161110tbT.class, str);
    }

    public static EnumC161110tbT[] values() {
        return (EnumC161110tbT[]) LL.clone();
    }
}
