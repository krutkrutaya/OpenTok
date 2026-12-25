package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC189760SmE {
    public static final /* synthetic */ EnumC189760SmE[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC189760SmE TOP_BUYER;
    public static final EnumC189760SmE TOP_VIEWER;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC189760SmE enumC189760SmE = new EnumC189760SmE("TOP_VIEWER", 0, 1, "top_viewers");
        TOP_VIEWER = enumC189760SmE;
        EnumC189760SmE enumC189760SmE2 = new EnumC189760SmE("TOP_BUYER", 1, 2, "top_buyers");
        TOP_BUYER = enumC189760SmE2;
        EnumC189760SmE[] enumC189760SmEArr = {enumC189760SmE, enumC189760SmE2};
        LLJJIJIIJIL = enumC189760SmEArr;
        LLJJIJIL = new C757902yl(enumC189760SmEArr);
    }

    public EnumC189760SmE(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC189760SmE> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC189760SmE valueOf(String str) {
        return (EnumC189760SmE) 07Xq.LIZ(EnumC189760SmE.class, str);
    }

    public static EnumC189760SmE[] values() {
        return (EnumC189760SmE[]) LLJJIJIIJIL.clone();
    }

    public final String getRankingName() {
        return this.LLJJIJI;
    }

    public final int getType() {
        return this.LL;
    }
}
