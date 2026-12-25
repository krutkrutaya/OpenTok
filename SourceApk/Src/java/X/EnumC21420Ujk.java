package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ujk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21420Ujk {
    public static final /* synthetic */ EnumC21420Ujk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC21420Ujk LYNX_TEMPLATE_LOAD_SUCCESS;
    public static final EnumC21420Ujk SPARK_VIEW_LOAD_FINISH;

    static {
        EnumC21420Ujk enumC21420Ujk = new EnumC21420Ujk("SPARK_VIEW_LOAD_FINISH", 0);
        SPARK_VIEW_LOAD_FINISH = enumC21420Ujk;
        EnumC21420Ujk enumC21420Ujk2 = new EnumC21420Ujk("LYNX_TEMPLATE_LOAD_SUCCESS", 1);
        LYNX_TEMPLATE_LOAD_SUCCESS = enumC21420Ujk2;
        EnumC21420Ujk[] enumC21420UjkArr = {enumC21420Ujk, enumC21420Ujk2};
        LL = enumC21420UjkArr;
        LLJJIJI = new 02yl(enumC21420UjkArr);
    }

    public EnumC21420Ujk(String str, int i) {
    }

    public static 02yk<EnumC21420Ujk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC21420Ujk valueOf(String str) {
        return (EnumC21420Ujk) 07Xq.LIZ(EnumC21420Ujk.class, str);
    }

    public static EnumC21420Ujk[] values() {
        return (EnumC21420Ujk[]) LL.clone();
    }
}
