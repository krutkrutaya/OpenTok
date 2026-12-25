package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC123350kpT {
    public static final EnumC123350kpT AUTO_REFRESH_MODE;
    public static final /* synthetic */ EnumC123350kpT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC123350kpT NO_REFRESH_MODE;
    public static final EnumC123350kpT UNKNOWN_MODE;
    public int LL;

    static {
        EnumC123350kpT enumC123350kpT = new EnumC123350kpT("UNKNOWN_MODE", 0, 0);
        UNKNOWN_MODE = enumC123350kpT;
        EnumC123350kpT enumC123350kpT2 = new EnumC123350kpT("AUTO_REFRESH_MODE", 1, 1);
        AUTO_REFRESH_MODE = enumC123350kpT2;
        EnumC123350kpT enumC123350kpT3 = new EnumC123350kpT("NO_REFRESH_MODE", 2, 2);
        NO_REFRESH_MODE = enumC123350kpT3;
        EnumC123350kpT[] enumC123350kpTArr = {enumC123350kpT, enumC123350kpT2, enumC123350kpT3};
        LLJJIJI = enumC123350kpTArr;
        LLJJIJIIJIL = new 02yl(enumC123350kpTArr);
    }

    public EnumC123350kpT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC123350kpT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC123350kpT valueOf(String str) {
        return (EnumC123350kpT) 07Xq.LIZ(EnumC123350kpT.class, str);
    }

    public static EnumC123350kpT[] values() {
        return (EnumC123350kpT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final void setValue(int i) {
        this.LL = i;
    }
}
