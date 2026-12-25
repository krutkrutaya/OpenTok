package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ocr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC90540ocr {
    public static final EnumC90540ocr ENTER;
    public static final EnumC90540ocr EXCEED_MAX_IMAGE_COUNT;
    public static final /* synthetic */ EnumC90540ocr[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC90540ocr NEED_MORE_PHOTO;
    public static final EnumC90540ocr NOT_SUPPORT_LAYOUT;
    public static final EnumC90540ocr OTHER_DISABLE;
    public final boolean LL;
    public final Integer LLJJIJI;

    static {
        EnumC90540ocr enumC90540ocr = new EnumC90540ocr("ENTER", 0, true, null);
        ENTER = enumC90540ocr;
        EnumC90540ocr enumC90540ocr2 = new EnumC90540ocr("NOT_SUPPORT_LAYOUT", 1, false, 2131831062);
        NOT_SUPPORT_LAYOUT = enumC90540ocr2;
        EnumC90540ocr enumC90540ocr3 = new EnumC90540ocr("EXCEED_MAX_IMAGE_COUNT", 2, false, 2131831069);
        EXCEED_MAX_IMAGE_COUNT = enumC90540ocr3;
        EnumC90540ocr enumC90540ocr4 = new EnumC90540ocr("OTHER_DISABLE", 3, false, null);
        OTHER_DISABLE = enumC90540ocr4;
        EnumC90540ocr enumC90540ocr5 = new EnumC90540ocr("NEED_MORE_PHOTO", 4, false, 2131831070);
        NEED_MORE_PHOTO = enumC90540ocr5;
        EnumC90540ocr[] enumC90540ocrArr = {enumC90540ocr, enumC90540ocr2, enumC90540ocr3, enumC90540ocr4, enumC90540ocr5};
        LLJJIJIIJIL = enumC90540ocrArr;
        LLJJIJIL = new 02yl(enumC90540ocrArr);
    }

    public EnumC90540ocr(String str, int i, boolean z, Integer num) {
        this.LL = z;
        this.LLJJIJI = num;
    }

    public static 02yk<EnumC90540ocr> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC90540ocr valueOf(String str) {
        return (EnumC90540ocr) 07Xq.LIZ(EnumC90540ocr.class, str);
    }

    public static EnumC90540ocr[] values() {
        return (EnumC90540ocr[]) LLJJIJIIJIL.clone();
    }

    public final boolean getEnableEnter() {
        return this.LL;
    }

    public final Integer getMessage() {
        return this.LLJJIJI;
    }
}
