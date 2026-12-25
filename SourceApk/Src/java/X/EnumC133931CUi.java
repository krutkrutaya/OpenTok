package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133931CUi {
    public static final EnumC133931CUi HIDDEN;
    public static final EnumC133931CUi HIDE_ANIMATION_RUNNING;
    public static final /* synthetic */ EnumC133931CUi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC133931CUi SHOW_ANIMATION_RUNNING;
    public static final EnumC133931CUi STAYING;

    static {
        EnumC133931CUi enumC133931CUi = new EnumC133931CUi("SHOW_ANIMATION_RUNNING", 0);
        SHOW_ANIMATION_RUNNING = enumC133931CUi;
        EnumC133931CUi enumC133931CUi2 = new EnumC133931CUi("STAYING", 1);
        STAYING = enumC133931CUi2;
        EnumC133931CUi enumC133931CUi3 = new EnumC133931CUi("HIDE_ANIMATION_RUNNING", 2);
        HIDE_ANIMATION_RUNNING = enumC133931CUi3;
        EnumC133931CUi enumC133931CUi4 = new EnumC133931CUi("HIDDEN", 3);
        HIDDEN = enumC133931CUi4;
        EnumC133931CUi[] enumC133931CUiArr = {enumC133931CUi, enumC133931CUi2, enumC133931CUi3, enumC133931CUi4};
        LL = enumC133931CUiArr;
        LLJJIJI = new 02yl(enumC133931CUiArr);
    }

    public EnumC133931CUi(String str, int i) {
    }

    public static 02yk<EnumC133931CUi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC133931CUi valueOf(String str) {
        return (EnumC133931CUi) 07Xq.LIZ(EnumC133931CUi.class, str);
    }

    public static EnumC133931CUi[] values() {
        return (EnumC133931CUi[]) LL.clone();
    }
}
