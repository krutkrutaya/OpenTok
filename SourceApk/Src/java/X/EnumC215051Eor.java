package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215051Eor {
    public static final EnumC215051Eor END;
    public static final /* synthetic */ EnumC215051Eor[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215051Eor MIDDLE;
    public static final EnumC215051Eor SINGLE;
    public static final EnumC215051Eor START;

    static {
        EnumC215051Eor enumC215051Eor = new EnumC215051Eor("SINGLE", 0);
        SINGLE = enumC215051Eor;
        EnumC215051Eor enumC215051Eor2 = new EnumC215051Eor("START", 1);
        START = enumC215051Eor2;
        EnumC215051Eor enumC215051Eor3 = new EnumC215051Eor("END", 2);
        END = enumC215051Eor3;
        EnumC215051Eor enumC215051Eor4 = new EnumC215051Eor("MIDDLE", 3);
        MIDDLE = enumC215051Eor4;
        EnumC215051Eor[] enumC215051EorArr = {enumC215051Eor, enumC215051Eor2, enumC215051Eor3, enumC215051Eor4};
        LL = enumC215051EorArr;
        LLJJIJI = new C757902yl(enumC215051EorArr);
    }

    public EnumC215051Eor(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215051Eor> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215051Eor valueOf(String str) {
        return (EnumC215051Eor) 07Xq.LIZ(EnumC215051Eor.class, str);
    }

    public static EnumC215051Eor[] values() {
        return (EnumC215051Eor[]) LL.clone();
    }
}
