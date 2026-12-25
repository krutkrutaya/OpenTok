package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Dml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC06110Dml {
    public static final EnumC06110Dml LEISURE;
    public static final /* synthetic */ EnumC06110Dml[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC06110Dml NORMAL;
    public static final EnumC06110Dml STRESSFUL;

    static {
        EnumC06110Dml enumC06110Dml = new EnumC06110Dml("STRESSFUL", 0);
        STRESSFUL = enumC06110Dml;
        EnumC06110Dml enumC06110Dml2 = new EnumC06110Dml("NORMAL", 1);
        NORMAL = enumC06110Dml2;
        EnumC06110Dml enumC06110Dml3 = new EnumC06110Dml("LEISURE", 2);
        LEISURE = enumC06110Dml3;
        EnumC06110Dml[] enumC06110DmlArr = {enumC06110Dml, enumC06110Dml2, enumC06110Dml3};
        LL = enumC06110DmlArr;
        LLJJIJI = new 02yl(enumC06110DmlArr);
    }

    public EnumC06110Dml(String str, int i) {
    }

    public static 02yk<EnumC06110Dml> getEntries() {
        return LLJJIJI;
    }

    public static EnumC06110Dml valueOf(String str) {
        return (EnumC06110Dml) 07Xq.LIZ(EnumC06110Dml.class, str);
    }

    public static EnumC06110Dml[] values() {
        return (EnumC06110Dml[]) LL.clone();
    }
}
