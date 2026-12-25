package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3152719Vt {
    public static final EnumC3152719Vt CHANGE_COLOR;
    public static final EnumC3152719Vt ERASER;
    public static final EnumC3152719Vt HIGHLIGHT_BRUSH;
    public static final /* synthetic */ EnumC3152719Vt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3152719Vt NORMAL_BRUSH;
    public static final EnumC3152719Vt NULL;

    static {
        EnumC3152719Vt enumC3152719Vt = new EnumC3152719Vt("NULL", 0);
        NULL = enumC3152719Vt;
        EnumC3152719Vt enumC3152719Vt2 = new EnumC3152719Vt("NORMAL_BRUSH", 1);
        NORMAL_BRUSH = enumC3152719Vt2;
        EnumC3152719Vt enumC3152719Vt3 = new EnumC3152719Vt("HIGHLIGHT_BRUSH", 2);
        HIGHLIGHT_BRUSH = enumC3152719Vt3;
        EnumC3152719Vt enumC3152719Vt4 = new EnumC3152719Vt("ERASER", 3);
        ERASER = enumC3152719Vt4;
        EnumC3152719Vt enumC3152719Vt5 = new EnumC3152719Vt("CHANGE_COLOR", 4);
        CHANGE_COLOR = enumC3152719Vt5;
        EnumC3152719Vt[] enumC3152719VtArr = {enumC3152719Vt, enumC3152719Vt2, enumC3152719Vt3, enumC3152719Vt4, enumC3152719Vt5};
        LL = enumC3152719VtArr;
        LLJJIJI = new 02yl(enumC3152719VtArr);
    }

    public EnumC3152719Vt(String str, int i) {
    }

    public static 02yk<EnumC3152719Vt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3152719Vt valueOf(String str) {
        return (EnumC3152719Vt) 07Xq.LIZ(EnumC3152719Vt.class, str);
    }

    public static EnumC3152719Vt[] values() {
        return (EnumC3152719Vt[]) LL.clone();
    }
}
