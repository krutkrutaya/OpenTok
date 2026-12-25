package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC99580CcM {
    public static final EnumC99580CcM CACHE;
    public static final /* synthetic */ EnumC99580CcM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC99580CcM REQUEST;

    static {
        EnumC99580CcM enumC99580CcM = new EnumC99580CcM("REQUEST", 0);
        REQUEST = enumC99580CcM;
        EnumC99580CcM enumC99580CcM2 = new EnumC99580CcM("CACHE", 1);
        CACHE = enumC99580CcM2;
        EnumC99580CcM[] enumC99580CcMArr = {enumC99580CcM, enumC99580CcM2};
        LL = enumC99580CcMArr;
        LLJJIJI = new C757902yl(enumC99580CcMArr);
    }

    public EnumC99580CcM(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC99580CcM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99580CcM valueOf(String str) {
        return (EnumC99580CcM) 07Xq.LIZ(EnumC99580CcM.class, str);
    }

    public static EnumC99580CcM[] values() {
        return (EnumC99580CcM[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        int i = 1E6H.LIZ[ordinal()];
        if (i == 1) {
            return "hit_cache";
        }
        if (i == 2) {
            return "hit_request";
        }
        throw new 09uT();
    }
}
