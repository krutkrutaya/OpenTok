package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC138721CfL {
    public static final EnumC138721CfL DESTROYED;
    public static final /* synthetic */ EnumC138721CfL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC138721CfL LOADING;
    public static final EnumC138721CfL READY;

    static {
        EnumC138721CfL enumC138721CfL = new EnumC138721CfL("LOADING", 0);
        LOADING = enumC138721CfL;
        EnumC138721CfL enumC138721CfL2 = new EnumC138721CfL("READY", 1);
        READY = enumC138721CfL2;
        EnumC138721CfL enumC138721CfL3 = new EnumC138721CfL("DESTROYED", 2);
        DESTROYED = enumC138721CfL3;
        EnumC138721CfL[] enumC138721CfLArr = {enumC138721CfL, enumC138721CfL2, enumC138721CfL3};
        LL = enumC138721CfLArr;
        LLJJIJI = new 02yl(enumC138721CfLArr);
    }

    public EnumC138721CfL(String str, int i) {
    }

    public static 02yk<EnumC138721CfL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC138721CfL valueOf(String str) {
        return (EnumC138721CfL) 07Xq.LIZ(EnumC138721CfL.class, str);
    }

    public static EnumC138721CfL[] values() {
        return (EnumC138721CfL[]) LL.clone();
    }
}
