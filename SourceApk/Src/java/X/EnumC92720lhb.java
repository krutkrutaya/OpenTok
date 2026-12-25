package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC92720lhb {
    public static final EnumC92720lhb CHECK_CATEGORY;
    public static final EnumC92720lhb CHECK_COLLECTION_ID;
    public static final EnumC92720lhb CHECK_CTA_INFO;
    public static final EnumC92720lhb CHECK_CTA_INFO_NEW;
    public static final EnumC92720lhb CHECK_LIMITED_FREE;
    public static final /* synthetic */ EnumC92720lhb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC92720lhb enumC92720lhb = new EnumC92720lhb("CHECK_COLLECTION_ID", 0);
        CHECK_COLLECTION_ID = enumC92720lhb;
        EnumC92720lhb enumC92720lhb2 = new EnumC92720lhb("CHECK_LIMITED_FREE", 1);
        CHECK_LIMITED_FREE = enumC92720lhb2;
        EnumC92720lhb enumC92720lhb3 = new EnumC92720lhb("CHECK_CTA_INFO", 2);
        CHECK_CTA_INFO = enumC92720lhb3;
        EnumC92720lhb enumC92720lhb4 = new EnumC92720lhb("CHECK_CATEGORY", 3);
        CHECK_CATEGORY = enumC92720lhb4;
        EnumC92720lhb enumC92720lhb5 = new EnumC92720lhb("CHECK_CTA_INFO_NEW", 4);
        CHECK_CTA_INFO_NEW = enumC92720lhb5;
        EnumC92720lhb[] enumC92720lhbArr = {enumC92720lhb, enumC92720lhb2, enumC92720lhb3, enumC92720lhb4, enumC92720lhb5};
        LL = enumC92720lhbArr;
        LLJJIJI = new 02yl(enumC92720lhbArr);
    }

    public EnumC92720lhb(String str, int i) {
    }

    public static 02yk<EnumC92720lhb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92720lhb valueOf(String str) {
        return (EnumC92720lhb) C309207Xq.LIZ(EnumC92720lhb.class, str);
    }

    public static EnumC92720lhb[] values() {
        return (EnumC92720lhb[]) LL.clone();
    }
}
