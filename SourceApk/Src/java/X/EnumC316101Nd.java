package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01Nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC316101Nd {
    public static final EnumC316101Nd Clockwise;
    public static final EnumC316101Nd CounterClockwise;
    public static final /* synthetic */ EnumC316101Nd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC316101Nd enumC316101Nd = new EnumC316101Nd("CounterClockwise", 0);
        CounterClockwise = enumC316101Nd;
        EnumC316101Nd enumC316101Nd2 = new EnumC316101Nd("Clockwise", 1);
        Clockwise = enumC316101Nd2;
        EnumC316101Nd[] enumC316101NdArr = {enumC316101Nd, enumC316101Nd2};
        LL = enumC316101NdArr;
        LLJJIJI = new C757902yl(enumC316101NdArr);
    }

    public EnumC316101Nd(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC316101Nd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC316101Nd valueOf(String str) {
        return (EnumC316101Nd) 07Xq.LIZ(EnumC316101Nd.class, str);
    }

    public static EnumC316101Nd[] values() {
        return (EnumC316101Nd[]) LL.clone();
    }
}
