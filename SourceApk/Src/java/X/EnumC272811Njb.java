package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Njb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC272811Njb {
    public static final EnumC272811Njb IMAGE;
    public static final /* synthetic */ EnumC272811Njb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC272811Njb SALE_PROP_EXTENDED_PLACEHOLDER;
    public static final EnumC272811Njb SKU_ORIGINAL_PLACEHOLDER;
    public static final EnumC272811Njb SPARK_CONTAINER;
    public static final EnumC272811Njb VIDEO;
    public final int LL;

    static {
        EnumC272811Njb enumC272811Njb = new EnumC272811Njb("SPARK_CONTAINER", 0, 1);
        SPARK_CONTAINER = enumC272811Njb;
        EnumC272811Njb enumC272811Njb2 = new EnumC272811Njb("VIDEO", 1, 2);
        VIDEO = enumC272811Njb2;
        EnumC272811Njb enumC272811Njb3 = new EnumC272811Njb("IMAGE", 2, 3);
        IMAGE = enumC272811Njb3;
        EnumC272811Njb enumC272811Njb4 = new EnumC272811Njb("SKU_ORIGINAL_PLACEHOLDER", 3, 4);
        SKU_ORIGINAL_PLACEHOLDER = enumC272811Njb4;
        EnumC272811Njb enumC272811Njb5 = new EnumC272811Njb("SALE_PROP_EXTENDED_PLACEHOLDER", 4, 5);
        SALE_PROP_EXTENDED_PLACEHOLDER = enumC272811Njb5;
        EnumC272811Njb[] enumC272811NjbArr = {enumC272811Njb, enumC272811Njb2, enumC272811Njb3, enumC272811Njb4, enumC272811Njb5};
        LLJJIJI = enumC272811NjbArr;
        LLJJIJIIJIL = new 02yl(enumC272811NjbArr);
    }

    public EnumC272811Njb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC272811Njb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272811Njb valueOf(String str) {
        return (EnumC272811Njb) 07Xq.LIZ(EnumC272811Njb.class, str);
    }

    public static EnumC272811Njb[] values() {
        return (EnumC272811Njb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
