package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174600txE {
    public static final EnumC174600txE ALLOW_OPEN_MIC;
    public static final EnumC174600txE DISALLOW_OPEN_MIC;
    public static final /* synthetic */ EnumC174600txE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174600txE enumC174600txE = new EnumC174600txE("ALLOW_OPEN_MIC", 0);
        ALLOW_OPEN_MIC = enumC174600txE;
        EnumC174600txE enumC174600txE2 = new EnumC174600txE("DISALLOW_OPEN_MIC", 1);
        DISALLOW_OPEN_MIC = enumC174600txE2;
        EnumC174600txE[] enumC174600txEArr = {enumC174600txE, enumC174600txE2};
        LL = enumC174600txEArr;
        LLJJIJI = new 02yl(enumC174600txEArr);
    }

    public EnumC174600txE(String str, int i) {
    }

    public static 02yk<EnumC174600txE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174600txE valueOf(String str) {
        return (EnumC174600txE) 07Xq.LIZ(EnumC174600txE.class, str);
    }

    public static EnumC174600txE[] values() {
        return (EnumC174600txE[]) LL.clone();
    }
}
