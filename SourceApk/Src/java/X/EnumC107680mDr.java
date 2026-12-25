package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC107680mDr {
    public static final /* synthetic */ EnumC107680mDr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC107680mDr V1;
    public static final EnumC107680mDr V3;
    public final String LL;

    static {
        EnumC107680mDr enumC107680mDr = new EnumC107680mDr("V1", 0, "v1");
        V1 = enumC107680mDr;
        EnumC107680mDr enumC107680mDr2 = new EnumC107680mDr("V3", 1, "v3");
        V3 = enumC107680mDr2;
        EnumC107680mDr[] enumC107680mDrArr = {enumC107680mDr, enumC107680mDr2};
        LLJJIJI = enumC107680mDrArr;
        LLJJIJIIJIL = new 02yl(enumC107680mDrArr);
    }

    public EnumC107680mDr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC107680mDr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC107680mDr valueOf(String str) {
        return (EnumC107680mDr) C309207Xq.LIZ(EnumC107680mDr.class, str);
    }

    public static EnumC107680mDr[] values() {
        return (EnumC107680mDr[]) LLJJIJI.clone();
    }

    public final String getIdSuffix() {
        return this.LL;
    }
}
