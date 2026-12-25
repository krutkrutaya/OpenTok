package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC238681A6k {
    public static final EnumC238681A6k EMPTY_RESPONSE;
    public static final EnumC238681A6k HANDOFF;
    public static final EnumC238681A6k INITIALIZATION;
    public static final /* synthetic */ EnumC238681A6k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC238681A6k RELEASED;
    public static final EnumC238681A6k SEND;
    public static final EnumC238681A6k TIMEOUT;

    static {
        EnumC238681A6k enumC238681A6k = new EnumC238681A6k("INITIALIZATION", 0);
        INITIALIZATION = enumC238681A6k;
        EnumC238681A6k enumC238681A6k2 = new EnumC238681A6k("SEND", 1);
        SEND = enumC238681A6k2;
        EnumC238681A6k enumC238681A6k3 = new EnumC238681A6k("EMPTY_RESPONSE", 2);
        EMPTY_RESPONSE = enumC238681A6k3;
        EnumC238681A6k enumC238681A6k4 = new EnumC238681A6k("TIMEOUT", 3);
        TIMEOUT = enumC238681A6k4;
        EnumC238681A6k enumC238681A6k5 = new EnumC238681A6k("RELEASED", 4);
        RELEASED = enumC238681A6k5;
        EnumC238681A6k enumC238681A6k6 = new EnumC238681A6k("HANDOFF", 5);
        HANDOFF = enumC238681A6k6;
        EnumC238681A6k[] enumC238681A6kArr = {enumC238681A6k, enumC238681A6k2, enumC238681A6k3, enumC238681A6k4, enumC238681A6k5, enumC238681A6k6};
        LL = enumC238681A6kArr;
        LLJJIJI = new 02yl(enumC238681A6kArr);
    }

    public EnumC238681A6k(String str, int i) {
    }

    public static 02yk<EnumC238681A6k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC238681A6k valueOf(String str) {
        return (EnumC238681A6k) 07Xq.LIZ(EnumC238681A6k.class, str);
    }

    public static EnumC238681A6k[] values() {
        return (EnumC238681A6k[]) LL.clone();
    }
}
