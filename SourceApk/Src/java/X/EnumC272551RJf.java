package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC272551RJf {
    public static final EnumC272551RJf AUTO_LOAD_IAB;
    public static final EnumC272551RJf AUTO_REPORT_CLICK;
    public static final EnumC272551RJf COMPONENT_HIDE;
    public static final EnumC272551RJf COMPONENT_SHOW;
    public static final EnumC272551RJf DEALLOC_IAB;
    public static final /* synthetic */ EnumC272551RJf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC272551RJf PAUSE_VIDEO;
    public static final EnumC272551RJf REGISTER_SHAKE;
    public static final EnumC272551RJf RESUME_VIDEO;
    public static final EnumC272551RJf UNREGISTER_SHAKE;
    public final String LL;

    static {
        EnumC272551RJf enumC272551RJf = new EnumC272551RJf("REGISTER_SHAKE", 0, "registerShake");
        REGISTER_SHAKE = enumC272551RJf;
        EnumC272551RJf enumC272551RJf2 = new EnumC272551RJf("UNREGISTER_SHAKE", 1, "unregisterShake");
        UNREGISTER_SHAKE = enumC272551RJf2;
        EnumC272551RJf enumC272551RJf3 = new EnumC272551RJf("PAUSE_VIDEO", 2, "pauseVideo");
        PAUSE_VIDEO = enumC272551RJf3;
        EnumC272551RJf enumC272551RJf4 = new EnumC272551RJf("RESUME_VIDEO", 3, "resumeVideo");
        RESUME_VIDEO = enumC272551RJf4;
        EnumC272551RJf enumC272551RJf5 = new EnumC272551RJf("AUTO_REPORT_CLICK", 4, "autoReportClick");
        AUTO_REPORT_CLICK = enumC272551RJf5;
        EnumC272551RJf enumC272551RJf6 = new EnumC272551RJf("AUTO_LOAD_IAB", 5, "autoLoadIAB");
        AUTO_LOAD_IAB = enumC272551RJf6;
        EnumC272551RJf enumC272551RJf7 = new EnumC272551RJf("DEALLOC_IAB", 6, "deallocIAB");
        DEALLOC_IAB = enumC272551RJf7;
        EnumC272551RJf enumC272551RJf8 = new EnumC272551RJf("COMPONENT_SHOW", 7, "componentShow");
        COMPONENT_SHOW = enumC272551RJf8;
        EnumC272551RJf enumC272551RJf9 = new EnumC272551RJf("COMPONENT_HIDE", 8, "componentHide");
        COMPONENT_HIDE = enumC272551RJf9;
        EnumC272551RJf[] enumC272551RJfArr = {enumC272551RJf, enumC272551RJf2, enumC272551RJf3, enumC272551RJf4, enumC272551RJf5, enumC272551RJf6, enumC272551RJf7, enumC272551RJf8, enumC272551RJf9};
        LLJJIJI = enumC272551RJfArr;
        LLJJIJIIJIL = new 02yl(enumC272551RJfArr);
    }

    public EnumC272551RJf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC272551RJf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272551RJf valueOf(String str) {
        return (EnumC272551RJf) 07Xq.LIZ(EnumC272551RJf.class, str);
    }

    public static EnumC272551RJf[] values() {
        return (EnumC272551RJf[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
