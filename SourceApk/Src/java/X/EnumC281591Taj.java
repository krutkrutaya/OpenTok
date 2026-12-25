package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Taj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC281591Taj {
    public static final EnumC281591Taj AUTOTOPUP;
    public static final EnumC281591Taj BUY;
    public static final C281601Tak Companion;
    public static final /* synthetic */ EnumC281591Taj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Tak] */
    static {
        EnumC281591Taj enumC281591Taj = new EnumC281591Taj("BUY", 0, "buy");
        BUY = enumC281591Taj;
        EnumC281591Taj enumC281591Taj2 = new EnumC281591Taj("AUTOTOPUP", 1, "autoTopUp");
        AUTOTOPUP = enumC281591Taj2;
        EnumC281591Taj[] enumC281591TajArr = {enumC281591Taj, enumC281591Taj2};
        LLJJIJI = enumC281591TajArr;
        LLJJIJIIJIL = new 02yl(enumC281591TajArr);
        Companion = new Object() { // from class: X.1Tak
        };
    }

    public EnumC281591Taj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC281591Taj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC281591Taj valueOf(String str) {
        return (EnumC281591Taj) 07Xq.LIZ(EnumC281591Taj.class, str);
    }

    public static EnumC281591Taj[] values() {
        return (EnumC281591Taj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
