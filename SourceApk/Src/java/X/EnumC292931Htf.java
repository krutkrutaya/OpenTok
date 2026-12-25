package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Htf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC292931Htf {
    public static final EnumC292931Htf DEFAULT;
    public static final EnumC292931Htf FACE_DETECTION;
    public static final EnumC292931Htf INTERNAL;
    public static final EnumC292931Htf INTERNET;
    public static final /* synthetic */ EnumC292931Htf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC292931Htf TNS_CHECK;

    static {
        EnumC292931Htf enumC292931Htf = new EnumC292931Htf("TNS_CHECK", 0);
        TNS_CHECK = enumC292931Htf;
        EnumC292931Htf enumC292931Htf2 = new EnumC292931Htf("FACE_DETECTION", 1);
        FACE_DETECTION = enumC292931Htf2;
        EnumC292931Htf enumC292931Htf3 = new EnumC292931Htf("INTERNAL", 2);
        INTERNAL = enumC292931Htf3;
        EnumC292931Htf enumC292931Htf4 = new EnumC292931Htf("INTERNET", 3);
        INTERNET = enumC292931Htf4;
        EnumC292931Htf enumC292931Htf5 = new EnumC292931Htf("DEFAULT", 4);
        DEFAULT = enumC292931Htf5;
        EnumC292931Htf[] enumC292931HtfArr = {enumC292931Htf, enumC292931Htf2, enumC292931Htf3, enumC292931Htf4, enumC292931Htf5};
        LL = enumC292931HtfArr;
        LLJJIJI = new C757902yl(enumC292931HtfArr);
    }

    public EnumC292931Htf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC292931Htf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292931Htf valueOf(String str) {
        return (EnumC292931Htf) 07Xq.LIZ(EnumC292931Htf.class, str);
    }

    public static EnumC292931Htf[] values() {
        return (EnumC292931Htf[]) LL.clone();
    }
}
