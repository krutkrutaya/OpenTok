package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1G8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC248061G8i {
    public static final EnumC248061G8i API_ERROR;
    public static final /* synthetic */ EnumC248061G8i[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC248061G8i LOADING;
    public static final EnumC248061G8i NOT_START;
    public static final EnumC248061G8i SUCCESS;

    static {
        EnumC248061G8i enumC248061G8i = new EnumC248061G8i("NOT_START", 0);
        NOT_START = enumC248061G8i;
        EnumC248061G8i enumC248061G8i2 = new EnumC248061G8i("LOADING", 1);
        LOADING = enumC248061G8i2;
        EnumC248061G8i enumC248061G8i3 = new EnumC248061G8i("SUCCESS", 2);
        SUCCESS = enumC248061G8i3;
        EnumC248061G8i enumC248061G8i4 = new EnumC248061G8i("API_ERROR", 3);
        API_ERROR = enumC248061G8i4;
        EnumC248061G8i[] enumC248061G8iArr = {enumC248061G8i, enumC248061G8i2, enumC248061G8i3, enumC248061G8i4};
        LL = enumC248061G8iArr;
        LLJJIJI = new C757902yl(enumC248061G8iArr);
    }

    public EnumC248061G8i(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC248061G8i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC248061G8i valueOf(String str) {
        return (EnumC248061G8i) 07Xq.LIZ(EnumC248061G8i.class, str);
    }

    public static EnumC248061G8i[] values() {
        return (EnumC248061G8i[]) LL.clone();
    }
}
