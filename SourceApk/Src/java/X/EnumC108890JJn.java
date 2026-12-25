package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC108890JJn {
    public static final /* synthetic */ EnumC108890JJn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108890JJn SPARK_BACK_V1;
    public static final EnumC108890JJn SPARK_V1;
    public final String LL;

    static {
        EnumC108890JJn enumC108890JJn = new EnumC108890JJn("SPARK_V1", 0, "spark_v1");
        SPARK_V1 = enumC108890JJn;
        EnumC108890JJn enumC108890JJn2 = new EnumC108890JJn("SPARK_BACK_V1", 1, "spark_back_v1");
        SPARK_BACK_V1 = enumC108890JJn2;
        EnumC108890JJn[] enumC108890JJnArr = {enumC108890JJn, enumC108890JJn2};
        LLJJIJI = enumC108890JJnArr;
        LLJJIJIIJIL = new 02yl(enumC108890JJnArr);
    }

    public EnumC108890JJn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC108890JJn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108890JJn valueOf(String str) {
        return (EnumC108890JJn) 07Xq.LIZ(EnumC108890JJn.class, str);
    }

    public static EnumC108890JJn[] values() {
        return (EnumC108890JJn[]) LLJJIJI.clone();
    }

    public final String getLightInteractionName() {
        return this.LL;
    }
}
