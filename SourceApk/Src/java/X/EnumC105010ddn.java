package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105010ddn {
    public static final /* synthetic */ EnumC105010ddn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105010ddn LOCAL;
    public static final EnumC105010ddn NETWORK;

    static {
        EnumC105010ddn enumC105010ddn = new EnumC105010ddn("LOCAL", 0);
        LOCAL = enumC105010ddn;
        EnumC105010ddn enumC105010ddn2 = new EnumC105010ddn("NETWORK", 1);
        NETWORK = enumC105010ddn2;
        EnumC105010ddn[] enumC105010ddnArr = {enumC105010ddn, enumC105010ddn2};
        LL = enumC105010ddnArr;
        LLJJIJI = new 02yl(enumC105010ddnArr);
    }

    public EnumC105010ddn(String str, int i) {
    }

    public static 02yk<EnumC105010ddn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105010ddn valueOf(String str) {
        return (EnumC105010ddn) 07Xq.LIZ(EnumC105010ddn.class, str);
    }

    public static EnumC105010ddn[] values() {
        return (EnumC105010ddn[]) LL.clone();
    }
}
