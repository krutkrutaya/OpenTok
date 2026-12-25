package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104220dam {
    public static final EnumC104220dam CLICK_SELECT_TEXT_OCR;
    public static final /* synthetic */ EnumC104220dam[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104220dam MANUAL_DRAW_OCR;
    public static final EnumC104220dam MANUAL_SELECT_OCR;
    public final String LL;

    static {
        EnumC104220dam enumC104220dam = new EnumC104220dam("CLICK_SELECT_TEXT_OCR", 0, "click_select_text_ocr");
        CLICK_SELECT_TEXT_OCR = enumC104220dam;
        EnumC104220dam enumC104220dam2 = new EnumC104220dam("MANUAL_SELECT_OCR", 1, "manual_select_ocr");
        MANUAL_SELECT_OCR = enumC104220dam2;
        EnumC104220dam enumC104220dam3 = new EnumC104220dam("MANUAL_DRAW_OCR", 2, "manual_draw_ocr");
        MANUAL_DRAW_OCR = enumC104220dam3;
        EnumC104220dam[] enumC104220damArr = {enumC104220dam, enumC104220dam2, enumC104220dam3};
        LLJJIJI = enumC104220damArr;
        LLJJIJIIJIL = new 02yl(enumC104220damArr);
    }

    public EnumC104220dam(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104220dam> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104220dam valueOf(String str) {
        return (EnumC104220dam) 07Xq.LIZ(EnumC104220dam.class, str);
    }

    public static EnumC104220dam[] values() {
        return (EnumC104220dam[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
