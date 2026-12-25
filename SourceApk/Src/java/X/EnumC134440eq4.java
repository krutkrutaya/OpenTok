package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC134440eq4 {
    public static final /* synthetic */ EnumC134440eq4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134440eq4 POSE;
    public static final EnumC134440eq4 SCENE;

    static {
        EnumC134440eq4 enumC134440eq4 = new EnumC134440eq4("POSE", 0);
        POSE = enumC134440eq4;
        EnumC134440eq4 enumC134440eq42 = new EnumC134440eq4("SCENE", 1);
        SCENE = enumC134440eq42;
        EnumC134440eq4[] enumC134440eq4Arr = {enumC134440eq4, enumC134440eq42};
        LL = enumC134440eq4Arr;
        LLJJIJI = new 02yl(enumC134440eq4Arr);
    }

    public EnumC134440eq4(String str, int i) {
    }

    public static 02yk<EnumC134440eq4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134440eq4 valueOf(String str) {
        return (EnumC134440eq4) 07Xq.LIZ(EnumC134440eq4.class, str);
    }

    public static EnumC134440eq4[] values() {
        return (EnumC134440eq4[]) LL.clone();
    }
}
