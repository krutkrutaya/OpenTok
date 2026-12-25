package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC107630CpL {
    public static final EnumC107630CpL FIRST_REFRESH_CACHE;
    public static final /* synthetic */ EnumC107630CpL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC107630CpL NOT_ENTERED;
    public static final EnumC107630CpL SECOND_REFRESH_DONE;
    public static final EnumC107630CpL SECOND_REFRESH_RENDER;

    static {
        EnumC107630CpL enumC107630CpL = new EnumC107630CpL("NOT_ENTERED", 0);
        NOT_ENTERED = enumC107630CpL;
        EnumC107630CpL enumC107630CpL2 = new EnumC107630CpL("FIRST_REFRESH_CACHE", 1);
        FIRST_REFRESH_CACHE = enumC107630CpL2;
        EnumC107630CpL enumC107630CpL3 = new EnumC107630CpL("SECOND_REFRESH_RENDER", 2);
        SECOND_REFRESH_RENDER = enumC107630CpL3;
        EnumC107630CpL enumC107630CpL4 = new EnumC107630CpL("SECOND_REFRESH_DONE", 3);
        SECOND_REFRESH_DONE = enumC107630CpL4;
        EnumC107630CpL[] enumC107630CpLArr = {enumC107630CpL, enumC107630CpL2, enumC107630CpL3, enumC107630CpL4};
        LL = enumC107630CpLArr;
        LLJJIJI = new C757902yl(enumC107630CpLArr);
    }

    public EnumC107630CpL(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC107630CpL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107630CpL valueOf(String str) {
        return (EnumC107630CpL) 07Xq.LIZ(EnumC107630CpL.class, str);
    }

    public static EnumC107630CpL[] values() {
        return (EnumC107630CpL[]) LL.clone();
    }
}
