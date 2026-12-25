package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214411Emf {
    public static final EnumC214411Emf DEVICE;
    public static final /* synthetic */ EnumC214411Emf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214411Emf MIX;
    public static final EnumC214411Emf SCENE_DYNAMIC;
    public static final EnumC214411Emf SCENE_STATIC;
    public static final EnumC214411Emf USER;

    static {
        EnumC214411Emf enumC214411Emf = new EnumC214411Emf("USER", 0);
        USER = enumC214411Emf;
        EnumC214411Emf enumC214411Emf2 = new EnumC214411Emf("SCENE_STATIC", 1);
        SCENE_STATIC = enumC214411Emf2;
        EnumC214411Emf enumC214411Emf3 = new EnumC214411Emf("SCENE_DYNAMIC", 2);
        SCENE_DYNAMIC = enumC214411Emf3;
        EnumC214411Emf enumC214411Emf4 = new EnumC214411Emf("DEVICE", 3);
        DEVICE = enumC214411Emf4;
        EnumC214411Emf enumC214411Emf5 = new EnumC214411Emf("MIX", 4);
        MIX = enumC214411Emf5;
        EnumC214411Emf[] enumC214411EmfArr = {enumC214411Emf, enumC214411Emf2, enumC214411Emf3, enumC214411Emf4, enumC214411Emf5};
        LL = enumC214411EmfArr;
        LLJJIJI = new C757902yl(enumC214411EmfArr);
    }

    public EnumC214411Emf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214411Emf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214411Emf valueOf(String str) {
        return (EnumC214411Emf) 07Xq.LIZ(EnumC214411Emf.class, str);
    }

    public static EnumC214411Emf[] values() {
        return (EnumC214411Emf[]) LL.clone();
    }
}
