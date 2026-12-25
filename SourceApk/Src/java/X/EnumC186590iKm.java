package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC186590iKm {
    public static final EnumC186590iKm LL;
    public static final EnumC186590iKm LLJJIJI;
    public static final EnumC186590iKm LLJJIJIIJIL;
    public static final EnumC186590iKm LLJJIJIL;
    public static final /* synthetic */ EnumC186590iKm[] LLJJJ;

    static {
        EnumC186590iKm enumC186590iKm = new EnumC186590iKm("ONGOING", 0);
        LL = enumC186590iKm;
        EnumC186590iKm enumC186590iKm2 = new EnumC186590iKm("STOPBETTING", 1);
        LLJJIJI = enumC186590iKm2;
        EnumC186590iKm enumC186590iKm3 = new EnumC186590iKm("RESOLVED", 2);
        LLJJIJIIJIL = enumC186590iKm3;
        EnumC186590iKm enumC186590iKm4 = new EnumC186590iKm("OTHER", 3);
        LLJJIJIL = enumC186590iKm4;
        EnumC186590iKm[] enumC186590iKmArr = {enumC186590iKm, enumC186590iKm2, enumC186590iKm3, enumC186590iKm4};
        LLJJJ = enumC186590iKmArr;
        new 02yl(enumC186590iKmArr);
    }

    public EnumC186590iKm(String str, int i) {
    }

    public static EnumC186590iKm valueOf(String str) {
        return (EnumC186590iKm) 07Xq.LIZ(EnumC186590iKm.class, str);
    }

    public static EnumC186590iKm[] values() {
        return (EnumC186590iKm[]) LLJJJ.clone();
    }
}
