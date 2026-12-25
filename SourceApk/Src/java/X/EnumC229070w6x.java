package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC229070w6x {
    public static final /* synthetic */ EnumC229070w6x[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC229070w6x NONE;
    public static final EnumC229070w6x PHOTO_SWAP_INITIATE_MASK;
    public static final EnumC229070w6x PHOTO_SWAP_REPLY_MASK;

    static {
        EnumC229070w6x enumC229070w6x = new EnumC229070w6x("PHOTO_SWAP_INITIATE_MASK", 0);
        PHOTO_SWAP_INITIATE_MASK = enumC229070w6x;
        EnumC229070w6x enumC229070w6x2 = new EnumC229070w6x("PHOTO_SWAP_REPLY_MASK", 1);
        PHOTO_SWAP_REPLY_MASK = enumC229070w6x2;
        EnumC229070w6x enumC229070w6x3 = new EnumC229070w6x("NONE", 2);
        NONE = enumC229070w6x3;
        EnumC229070w6x[] enumC229070w6xArr = {enumC229070w6x, enumC229070w6x2, enumC229070w6x3};
        LL = enumC229070w6xArr;
        LLJJIJI = new 02yl(enumC229070w6xArr);
    }

    public EnumC229070w6x(String str, int i) {
    }

    public static 02yk<EnumC229070w6x> getEntries() {
        return LLJJIJI;
    }

    public static EnumC229070w6x valueOf(String str) {
        return (EnumC229070w6x) 07Xq.LIZ(EnumC229070w6x.class, str);
    }

    public static EnumC229070w6x[] values() {
        return (EnumC229070w6x[]) LL.clone();
    }
}
