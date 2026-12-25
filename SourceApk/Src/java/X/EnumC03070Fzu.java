package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC03070Fzu {
    public static final EnumC03070Fzu DIMENSION_DID;
    public static final EnumC03070Fzu DIMENSION_UID;
    public static final /* synthetic */ EnumC03070Fzu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC03070Fzu enumC03070Fzu = new EnumC03070Fzu("DIMENSION_UID", 0, "uid");
        DIMENSION_UID = enumC03070Fzu;
        EnumC03070Fzu enumC03070Fzu2 = new EnumC03070Fzu("DIMENSION_DID", 1, "did");
        DIMENSION_DID = enumC03070Fzu2;
        EnumC03070Fzu[] enumC03070FzuArr = {enumC03070Fzu, enumC03070Fzu2};
        LLJJIJI = enumC03070FzuArr;
        LLJJIJIIJIL = new 02yl(enumC03070FzuArr);
    }

    public EnumC03070Fzu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC03070Fzu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC03070Fzu valueOf(String str) {
        return (EnumC03070Fzu) 07Xq.LIZ(EnumC03070Fzu.class, str);
    }

    public static EnumC03070Fzu[] values() {
        return (EnumC03070Fzu[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
