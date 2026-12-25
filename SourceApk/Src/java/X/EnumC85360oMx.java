package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85360oMx {
    public static final EnumC85360oMx BLOCK_STICKER_INFO_HANDLER_PRIORITY;
    public static final EnumC85360oMx COMMERCE_STICKER_INFO_HANDLER_PRIORITY;
    public static final EnumC85360oMx DESIGNER_INFO_HANDLER_PRIORITY;
    public static final EnumC85360oMx D_PLUS_STICKER_INFO_HANDLER_PRIORITY;
    public static final /* synthetic */ EnumC85360oMx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85360oMx NORMAL_STICKER_INFO_HANDLER_PRIORITY;
    public static final EnumC85360oMx PAYMENT_STICKER_INFO_HANDLER_PRIORITY;

    static {
        EnumC85360oMx enumC85360oMx = new EnumC85360oMx("BLOCK_STICKER_INFO_HANDLER_PRIORITY", 0);
        BLOCK_STICKER_INFO_HANDLER_PRIORITY = enumC85360oMx;
        EnumC85360oMx enumC85360oMx2 = new EnumC85360oMx("PAYMENT_STICKER_INFO_HANDLER_PRIORITY", 1);
        PAYMENT_STICKER_INFO_HANDLER_PRIORITY = enumC85360oMx2;
        EnumC85360oMx enumC85360oMx3 = new EnumC85360oMx("DESIGNER_INFO_HANDLER_PRIORITY", 2);
        DESIGNER_INFO_HANDLER_PRIORITY = enumC85360oMx3;
        EnumC85360oMx enumC85360oMx4 = new EnumC85360oMx("COMMERCE_STICKER_INFO_HANDLER_PRIORITY", 3);
        COMMERCE_STICKER_INFO_HANDLER_PRIORITY = enumC85360oMx4;
        EnumC85360oMx enumC85360oMx5 = new EnumC85360oMx("D_PLUS_STICKER_INFO_HANDLER_PRIORITY", 4);
        D_PLUS_STICKER_INFO_HANDLER_PRIORITY = enumC85360oMx5;
        EnumC85360oMx enumC85360oMx6 = new EnumC85360oMx("NORMAL_STICKER_INFO_HANDLER_PRIORITY", 5);
        NORMAL_STICKER_INFO_HANDLER_PRIORITY = enumC85360oMx6;
        EnumC85360oMx[] enumC85360oMxArr = {enumC85360oMx, enumC85360oMx2, enumC85360oMx3, enumC85360oMx4, enumC85360oMx5, enumC85360oMx6};
        LL = enumC85360oMxArr;
        LLJJIJI = new 02yl(enumC85360oMxArr);
    }

    public EnumC85360oMx(String str, int i) {
    }

    public static 02yk<EnumC85360oMx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85360oMx valueOf(String str) {
        return (EnumC85360oMx) 07Xq.LIZ(EnumC85360oMx.class, str);
    }

    public static EnumC85360oMx[] values() {
        return (EnumC85360oMx[]) LL.clone();
    }
}
