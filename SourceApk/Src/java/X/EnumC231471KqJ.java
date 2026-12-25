package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231471KqJ {
    public static final /* synthetic */ EnumC231471KqJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC231471KqJ MASK;
    public static final EnumC231471KqJ PREVIEW_BOARD_DIALOG;
    public static final EnumC231471KqJ TEMPLATE_DIALOG;

    static {
        EnumC231471KqJ enumC231471KqJ = new EnumC231471KqJ("MASK", 0);
        MASK = enumC231471KqJ;
        EnumC231471KqJ enumC231471KqJ2 = new EnumC231471KqJ("PREVIEW_BOARD_DIALOG", 1);
        PREVIEW_BOARD_DIALOG = enumC231471KqJ2;
        EnumC231471KqJ enumC231471KqJ3 = new EnumC231471KqJ("TEMPLATE_DIALOG", 2);
        TEMPLATE_DIALOG = enumC231471KqJ3;
        EnumC231471KqJ[] enumC231471KqJArr = {enumC231471KqJ, enumC231471KqJ2, enumC231471KqJ3};
        LL = enumC231471KqJArr;
        LLJJIJI = new 02yl(enumC231471KqJArr);
    }

    public EnumC231471KqJ(String str, int i) {
    }

    public static 02yk<EnumC231471KqJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231471KqJ valueOf(String str) {
        return (EnumC231471KqJ) C309207Xq.LIZ(EnumC231471KqJ.class, str);
    }

    public static EnumC231471KqJ[] values() {
        return (EnumC231471KqJ[]) LL.clone();
    }
}
