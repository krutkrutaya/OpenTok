package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC92060LfV {
    public static final EnumC92060LfV BLINK_SQUIRCLE;
    public static final EnumC92060LfV CIRCLE;
    public static final /* synthetic */ EnumC92060LfV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC92060LfV ROUNDED_CORNER;

    static {
        EnumC92060LfV enumC92060LfV = new EnumC92060LfV("ROUNDED_CORNER", 0);
        ROUNDED_CORNER = enumC92060LfV;
        EnumC92060LfV enumC92060LfV2 = new EnumC92060LfV("CIRCLE", 1);
        CIRCLE = enumC92060LfV2;
        EnumC92060LfV enumC92060LfV3 = new EnumC92060LfV("BLINK_SQUIRCLE", 2);
        BLINK_SQUIRCLE = enumC92060LfV3;
        EnumC92060LfV[] enumC92060LfVArr = {enumC92060LfV, enumC92060LfV2, enumC92060LfV3};
        LL = enumC92060LfVArr;
        LLJJIJI = new 02yl(enumC92060LfVArr);
    }

    public EnumC92060LfV(String str, int i) {
    }

    public static 02yk<EnumC92060LfV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92060LfV valueOf(String str) {
        return (EnumC92060LfV) 07Xq.LIZ(EnumC92060LfV.class, str);
    }

    public static EnumC92060LfV[] values() {
        return (EnumC92060LfV[]) LL.clone();
    }
}
