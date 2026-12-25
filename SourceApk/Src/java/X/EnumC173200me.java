package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC173200me {
    public static final /* synthetic */ EnumC173200me[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC173200me OK;
    public static final EnumC173200me UNSUPPORTED;

    static {
        EnumC173200me enumC173200me = new EnumC173200me("OK", 0);
        OK = enumC173200me;
        EnumC173200me enumC173200me2 = new EnumC173200me("UNSUPPORTED", 1);
        UNSUPPORTED = enumC173200me2;
        EnumC173200me[] enumC173200meArr = {enumC173200me, enumC173200me2};
        LL = enumC173200meArr;
        LLJJIJI = new C757902yl(enumC173200meArr);
    }

    public EnumC173200me(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC173200me> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173200me valueOf(String str) {
        return (EnumC173200me) 07Xq.LIZ(EnumC173200me.class, str);
    }

    public static EnumC173200me[] values() {
        return (EnumC173200me[]) LL.clone();
    }
}
