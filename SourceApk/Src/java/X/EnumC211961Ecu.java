package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211961Ecu {
    public static final EnumC211961Ecu LESS;
    public static final /* synthetic */ EnumC211961Ecu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211961Ecu MORE;
    public static final EnumC211961Ecu NOT_EXPANDABLE;

    static {
        EnumC211961Ecu enumC211961Ecu = new EnumC211961Ecu("LESS", 0);
        LESS = enumC211961Ecu;
        EnumC211961Ecu enumC211961Ecu2 = new EnumC211961Ecu("MORE", 1);
        MORE = enumC211961Ecu2;
        EnumC211961Ecu enumC211961Ecu3 = new EnumC211961Ecu("NOT_EXPANDABLE", 2);
        NOT_EXPANDABLE = enumC211961Ecu3;
        EnumC211961Ecu[] enumC211961EcuArr = {enumC211961Ecu, enumC211961Ecu2, enumC211961Ecu3};
        LL = enumC211961EcuArr;
        LLJJIJI = new C757902yl(enumC211961EcuArr);
    }

    public EnumC211961Ecu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211961Ecu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211961Ecu valueOf(String str) {
        return (EnumC211961Ecu) 07Xq.LIZ(EnumC211961Ecu.class, str);
    }

    public static EnumC211961Ecu[] values() {
        return (EnumC211961Ecu[]) LL.clone();
    }
}
