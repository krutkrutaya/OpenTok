package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3115419Hk {
    public static final EnumC3115419Hk ENABLE_KEYFRAME;
    public static final /* synthetic */ EnumC3115419Hk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3115419Hk SHOW_CUT_PRO;

    static {
        EnumC3115419Hk enumC3115419Hk = new EnumC3115419Hk("ENABLE_KEYFRAME", 0);
        ENABLE_KEYFRAME = enumC3115419Hk;
        EnumC3115419Hk enumC3115419Hk2 = new EnumC3115419Hk("SHOW_CUT_PRO", 1);
        SHOW_CUT_PRO = enumC3115419Hk2;
        EnumC3115419Hk[] enumC3115419HkArr = {enumC3115419Hk, enumC3115419Hk2};
        LL = enumC3115419HkArr;
        LLJJIJI = new 02yl(enumC3115419HkArr);
    }

    public EnumC3115419Hk(String str, int i) {
    }

    public static 02yk<EnumC3115419Hk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3115419Hk valueOf(String str) {
        return (EnumC3115419Hk) 07Xq.LIZ(EnumC3115419Hk.class, str);
    }

    public static EnumC3115419Hk[] values() {
        return (EnumC3115419Hk[]) LL.clone();
    }
}
