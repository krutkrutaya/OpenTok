package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC180530pyL {
    public static final EnumC180530pyL ERROR;
    public static final EnumC180530pyL GENERATION;
    public static final /* synthetic */ EnumC180530pyL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC180530pyL NORMAL;

    static {
        EnumC180530pyL enumC180530pyL = new EnumC180530pyL("NORMAL", 0);
        NORMAL = enumC180530pyL;
        EnumC180530pyL enumC180530pyL2 = new EnumC180530pyL("GENERATION", 1);
        GENERATION = enumC180530pyL2;
        EnumC180530pyL enumC180530pyL3 = new EnumC180530pyL("ERROR", 2);
        ERROR = enumC180530pyL3;
        EnumC180530pyL[] enumC180530pyLArr = {enumC180530pyL, enumC180530pyL2, enumC180530pyL3};
        LL = enumC180530pyLArr;
        LLJJIJI = new 02yl(enumC180530pyLArr);
    }

    public EnumC180530pyL(String str, int i) {
    }

    public static 02yk<EnumC180530pyL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC180530pyL valueOf(String str) {
        return (EnumC180530pyL) 07Xq.LIZ(EnumC180530pyL.class, str);
    }

    public static EnumC180530pyL[] values() {
        return (EnumC180530pyL[]) LL.clone();
    }
}
