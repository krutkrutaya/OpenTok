package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1523813oV {
    public static final EnumC1523813oV EXTERNAL_CONTENT_LINK;
    public static final EnumC1523813oV EXTERNAL_PAYMENT;
    public static final /* synthetic */ EnumC1523813oV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1523813oV enumC1523813oV = new EnumC1523813oV("EXTERNAL_CONTENT_LINK", 0);
        EXTERNAL_CONTENT_LINK = enumC1523813oV;
        EnumC1523813oV enumC1523813oV2 = new EnumC1523813oV("EXTERNAL_PAYMENT", 1);
        EXTERNAL_PAYMENT = enumC1523813oV2;
        EnumC1523813oV[] enumC1523813oVArr = {enumC1523813oV, enumC1523813oV2};
        LL = enumC1523813oVArr;
        LLJJIJI = new 02yl(enumC1523813oVArr);
    }

    public EnumC1523813oV(String str, int i) {
    }

    public static 02yk<EnumC1523813oV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1523813oV valueOf(String str) {
        return (EnumC1523813oV) C309207Xq.LIZ(EnumC1523813oV.class, str);
    }

    public static EnumC1523813oV[] values() {
        return (EnumC1523813oV[]) LL.clone();
    }
}
