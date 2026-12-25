package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC203110TIn {
    public static final /* synthetic */ EnumC203110TIn[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC203110TIn START;
    public static final EnumC203110TIn STOP;
    public static final EnumC203110TIn SWITCH_AO;
    public static final EnumC203110TIn SWITCH_LOWEST;
    public static final EnumC203110TIn SWITCH_NORMAL;

    static {
        EnumC203110TIn enumC203110TIn = new EnumC203110TIn("START", 0);
        START = enumC203110TIn;
        EnumC203110TIn enumC203110TIn2 = new EnumC203110TIn("STOP", 1);
        STOP = enumC203110TIn2;
        EnumC203110TIn enumC203110TIn3 = new EnumC203110TIn("SWITCH_AO", 2);
        SWITCH_AO = enumC203110TIn3;
        EnumC203110TIn enumC203110TIn4 = new EnumC203110TIn("SWITCH_NORMAL", 3);
        SWITCH_NORMAL = enumC203110TIn4;
        EnumC203110TIn enumC203110TIn5 = new EnumC203110TIn("SWITCH_LOWEST", 4);
        SWITCH_LOWEST = enumC203110TIn5;
        EnumC203110TIn[] enumC203110TInArr = {enumC203110TIn, enumC203110TIn2, enumC203110TIn3, enumC203110TIn4, enumC203110TIn5};
        LL = enumC203110TInArr;
        LLJJIJI = new C757902yl(enumC203110TInArr);
    }

    public EnumC203110TIn(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC203110TIn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC203110TIn valueOf(String str) {
        return (EnumC203110TIn) 07Xq.LIZ(EnumC203110TIn.class, str);
    }

    public static EnumC203110TIn[] values() {
        return (EnumC203110TIn[]) LL.clone();
    }
}
