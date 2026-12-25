package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC271260xvy {
    public static final EnumC271260xvy AIGC;
    public static final EnumC271260xvy ECOMMERCE_COMMENT;
    public static final /* synthetic */ EnumC271260xvy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC271260xvy PHOTO_SEARCH;
    public final int LL;

    static {
        EnumC271260xvy enumC271260xvy = new EnumC271260xvy("ECOMMERCE_COMMENT", 0, 0);
        ECOMMERCE_COMMENT = enumC271260xvy;
        EnumC271260xvy enumC271260xvy2 = new EnumC271260xvy("PHOTO_SEARCH", 1, 1);
        PHOTO_SEARCH = enumC271260xvy2;
        EnumC271260xvy enumC271260xvy3 = new EnumC271260xvy("AIGC", 2, 2);
        AIGC = enumC271260xvy3;
        EnumC271260xvy[] enumC271260xvyArr = {enumC271260xvy, enumC271260xvy2, enumC271260xvy3};
        LLJJIJI = enumC271260xvyArr;
        LLJJIJIIJIL = new 02yl(enumC271260xvyArr);
    }

    public EnumC271260xvy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC271260xvy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC271260xvy valueOf(String str) {
        return (EnumC271260xvy) 07Xq.LIZ(EnumC271260xvy.class, str);
    }

    public static EnumC271260xvy[] values() {
        return (EnumC271260xvy[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
