package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC223350vtf {
    public static final EnumC223350vtf FOLLOWING;
    public static final EnumC223350vtf FRIENDS;
    public static final /* synthetic */ EnumC223350vtf[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC223350vtf MAF;
    public static final EnumC223350vtf MORE_FRIENDS;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC223350vtf enumC223350vtf = new EnumC223350vtf("FRIENDS", 0, 2131841170, "friends");
        FRIENDS = enumC223350vtf;
        EnumC223350vtf enumC223350vtf2 = new EnumC223350vtf("FOLLOWING", 1, 2131841169, "following");
        FOLLOWING = enumC223350vtf2;
        EnumC223350vtf enumC223350vtf3 = new EnumC223350vtf("MAF", 2, 2131841172, "maf");
        MAF = enumC223350vtf3;
        EnumC223350vtf enumC223350vtf4 = new EnumC223350vtf("MORE_FRIENDS", 3, 2131841171, "find_more");
        MORE_FRIENDS = enumC223350vtf4;
        EnumC223350vtf[] enumC223350vtfArr = {enumC223350vtf, enumC223350vtf2, enumC223350vtf3, enumC223350vtf4};
        LLJJIJIIJIL = enumC223350vtfArr;
        LLJJIJIL = new 02yl(enumC223350vtfArr);
    }

    public EnumC223350vtf(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC223350vtf> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC223350vtf valueOf(String str) {
        return (EnumC223350vtf) 07Xq.LIZ(EnumC223350vtf.class, str);
    }

    public static EnumC223350vtf[] values() {
        return (EnumC223350vtf[]) LLJJIJIIJIL.clone();
    }

    public final int getTextRes() {
        return this.LL;
    }

    public final String getTrackName() {
        return this.LLJJIJI;
    }
}
