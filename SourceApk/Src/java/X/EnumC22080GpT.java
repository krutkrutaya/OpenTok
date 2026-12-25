package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC22080GpT {
    public static final EnumC22080GpT CARD_LEAVE;
    public static final EnumC22080GpT CARD_SHOW;
    public static final EnumC22080GpT CLIENT_ACCEPT;
    public static final EnumC22080GpT LAST_DEDUPLICATE;
    public static final /* synthetic */ EnumC22080GpT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC22080GpT enumC22080GpT = new EnumC22080GpT("LAST_DEDUPLICATE", 0);
        LAST_DEDUPLICATE = enumC22080GpT;
        EnumC22080GpT enumC22080GpT2 = new EnumC22080GpT("CLIENT_ACCEPT", 1);
        CLIENT_ACCEPT = enumC22080GpT2;
        EnumC22080GpT enumC22080GpT3 = new EnumC22080GpT("CARD_SHOW", 2);
        CARD_SHOW = enumC22080GpT3;
        EnumC22080GpT enumC22080GpT4 = new EnumC22080GpT("CARD_LEAVE", 3);
        CARD_LEAVE = enumC22080GpT4;
        EnumC22080GpT[] enumC22080GpTArr = {enumC22080GpT, enumC22080GpT2, enumC22080GpT3, enumC22080GpT4};
        LL = enumC22080GpTArr;
        LLJJIJI = new 02yl(enumC22080GpTArr);
    }

    public EnumC22080GpT(String str, int i) {
    }

    public static 02yk<EnumC22080GpT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22080GpT valueOf(String str) {
        return (EnumC22080GpT) 07Xq.LIZ(EnumC22080GpT.class, str);
    }

    public static EnumC22080GpT[] values() {
        return (EnumC22080GpT[]) LL.clone();
    }
}
