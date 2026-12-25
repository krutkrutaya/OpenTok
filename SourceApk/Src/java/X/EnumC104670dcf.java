package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104670dcf {
    public static final EnumC104670dcf AS_NOT_READY;
    public static final EnumC104670dcf EFFECT_FINDER_UNAVAILABLE;
    public static final EnumC104670dcf IMPL_MISSING;
    public static final /* synthetic */ EnumC104670dcf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104670dcf NATIVE_INIT_FAILED;
    public static final EnumC104670dcf POST_AS_INIT_FAILED;
    public static final EnumC104670dcf UNKNOWN;

    static {
        EnumC104670dcf enumC104670dcf = new EnumC104670dcf("IMPL_MISSING", 0);
        IMPL_MISSING = enumC104670dcf;
        EnumC104670dcf enumC104670dcf2 = new EnumC104670dcf("NATIVE_INIT_FAILED", 1);
        NATIVE_INIT_FAILED = enumC104670dcf2;
        EnumC104670dcf enumC104670dcf3 = new EnumC104670dcf("POST_AS_INIT_FAILED", 2);
        POST_AS_INIT_FAILED = enumC104670dcf3;
        EnumC104670dcf enumC104670dcf4 = new EnumC104670dcf("EFFECT_FINDER_UNAVAILABLE", 3);
        EFFECT_FINDER_UNAVAILABLE = enumC104670dcf4;
        EnumC104670dcf enumC104670dcf5 = new EnumC104670dcf("AS_NOT_READY", 4);
        AS_NOT_READY = enumC104670dcf5;
        EnumC104670dcf enumC104670dcf6 = new EnumC104670dcf("UNKNOWN", 5);
        UNKNOWN = enumC104670dcf6;
        EnumC104670dcf[] enumC104670dcfArr = {enumC104670dcf, enumC104670dcf2, enumC104670dcf3, enumC104670dcf4, enumC104670dcf5, enumC104670dcf6};
        LL = enumC104670dcfArr;
        LLJJIJI = new 02yl(enumC104670dcfArr);
    }

    public EnumC104670dcf(String str, int i) {
    }

    public static 02yk<EnumC104670dcf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104670dcf valueOf(String str) {
        return (EnumC104670dcf) 07Xq.LIZ(EnumC104670dcf.class, str);
    }

    public static EnumC104670dcf[] values() {
        return (EnumC104670dcf[]) LL.clone();
    }
}
