package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC201891MLy {
    public static final /* synthetic */ EnumC201891MLy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC201891MLy NOTICE_FREQUENCY_CONTROL;
    public static final EnumC201891MLy NO_FREQUENCY_CONTROL;
    public static final EnumC201891MLy RELATION_BUTTON_COMBINE;
    public static final EnumC201891MLy SEPARATE_FREQUENCY_CONTROL;

    static {
        EnumC201891MLy enumC201891MLy = new EnumC201891MLy("NO_FREQUENCY_CONTROL", 0);
        NO_FREQUENCY_CONTROL = enumC201891MLy;
        EnumC201891MLy enumC201891MLy2 = new EnumC201891MLy("RELATION_BUTTON_COMBINE", 1);
        RELATION_BUTTON_COMBINE = enumC201891MLy2;
        EnumC201891MLy enumC201891MLy3 = new EnumC201891MLy("SEPARATE_FREQUENCY_CONTROL", 2);
        SEPARATE_FREQUENCY_CONTROL = enumC201891MLy3;
        EnumC201891MLy enumC201891MLy4 = new EnumC201891MLy("NOTICE_FREQUENCY_CONTROL", 3);
        NOTICE_FREQUENCY_CONTROL = enumC201891MLy4;
        EnumC201891MLy[] enumC201891MLyArr = {enumC201891MLy, enumC201891MLy2, enumC201891MLy3, enumC201891MLy4};
        LL = enumC201891MLyArr;
        LLJJIJI = new 02yl(enumC201891MLyArr);
    }

    public EnumC201891MLy(String str, int i) {
    }

    public static 02yk<EnumC201891MLy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC201891MLy valueOf(String str) {
        return (EnumC201891MLy) 07Xq.LIZ(EnumC201891MLy.class, str);
    }

    public static EnumC201891MLy[] values() {
        return (EnumC201891MLy[]) LL.clone();
    }
}
