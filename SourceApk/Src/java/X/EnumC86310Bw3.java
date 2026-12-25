package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC86310Bw3 {
    public static final EnumC86310Bw3 CACHE_AVAILABLE;
    public static final EnumC86310Bw3 COMPLETE;
    public static final /* synthetic */ EnumC86310Bw3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC86310Bw3 LOADING;
    public static final EnumC86310Bw3 UNINITIALIZED;

    static {
        EnumC86310Bw3 enumC86310Bw3 = new EnumC86310Bw3("UNINITIALIZED", 0);
        UNINITIALIZED = enumC86310Bw3;
        EnumC86310Bw3 enumC86310Bw32 = new EnumC86310Bw3("LOADING", 1);
        LOADING = enumC86310Bw32;
        EnumC86310Bw3 enumC86310Bw33 = new EnumC86310Bw3("CACHE_AVAILABLE", 2);
        CACHE_AVAILABLE = enumC86310Bw33;
        EnumC86310Bw3 enumC86310Bw34 = new EnumC86310Bw3("COMPLETE", 3);
        COMPLETE = enumC86310Bw34;
        EnumC86310Bw3[] enumC86310Bw3Arr = {enumC86310Bw3, enumC86310Bw32, enumC86310Bw33, enumC86310Bw34};
        LL = enumC86310Bw3Arr;
        LLJJIJI = new C757902yl(enumC86310Bw3Arr);
    }

    public EnumC86310Bw3(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC86310Bw3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86310Bw3 valueOf(String str) {
        return (EnumC86310Bw3) 07Xq.LIZ(EnumC86310Bw3.class, str);
    }

    public static EnumC86310Bw3[] values() {
        return (EnumC86310Bw3[]) LL.clone();
    }
}
