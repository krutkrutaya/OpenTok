package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC104970p0i {
    public static final EnumC104970p0i AUTO_CUTOUT;
    public static final EnumC104970p0i BRUSH;
    public static final EnumC104970p0i CHROMA_KEY;
    public static final EnumC104970p0i ERASER;
    public static final /* synthetic */ EnumC104970p0i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104970p0i MANUAL_CUTOUT;
    public static final EnumC104970p0i QUICK_BRUSH;
    public static final EnumC104970p0i SPLIT_LINE;
    public static final EnumC104970p0i STROKE;

    static {
        EnumC104970p0i enumC104970p0i = new EnumC104970p0i("SPLIT_LINE", 0);
        SPLIT_LINE = enumC104970p0i;
        EnumC104970p0i enumC104970p0i2 = new EnumC104970p0i("AUTO_CUTOUT", 1);
        AUTO_CUTOUT = enumC104970p0i2;
        EnumC104970p0i enumC104970p0i3 = new EnumC104970p0i("MANUAL_CUTOUT", 2);
        MANUAL_CUTOUT = enumC104970p0i3;
        EnumC104970p0i enumC104970p0i4 = new EnumC104970p0i("CHROMA_KEY", 3);
        CHROMA_KEY = enumC104970p0i4;
        EnumC104970p0i enumC104970p0i5 = new EnumC104970p0i("STROKE", 4);
        STROKE = enumC104970p0i5;
        EnumC104970p0i enumC104970p0i6 = new EnumC104970p0i("QUICK_BRUSH", 5);
        QUICK_BRUSH = enumC104970p0i6;
        EnumC104970p0i enumC104970p0i7 = new EnumC104970p0i("BRUSH", 6);
        BRUSH = enumC104970p0i7;
        EnumC104970p0i enumC104970p0i8 = new EnumC104970p0i("ERASER", 7);
        ERASER = enumC104970p0i8;
        EnumC104970p0i[] enumC104970p0iArr = {enumC104970p0i, enumC104970p0i2, enumC104970p0i3, enumC104970p0i4, enumC104970p0i5, enumC104970p0i6, enumC104970p0i7, enumC104970p0i8};
        LL = enumC104970p0iArr;
        LLJJIJI = new 02yl(enumC104970p0iArr);
    }

    public EnumC104970p0i(String str, int i) {
    }

    public static 02yk<EnumC104970p0i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104970p0i valueOf(String str) {
        return (EnumC104970p0i) 07Xq.LIZ(EnumC104970p0i.class, str);
    }

    public static EnumC104970p0i[] values() {
        return (EnumC104970p0i[]) LL.clone();
    }
}
