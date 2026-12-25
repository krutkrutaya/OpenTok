package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC173180bdm {
    public static final /* synthetic */ EnumC173180bdm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173180bdm SPECIFIC;
    public static final EnumC173180bdm WRAP_CONTENT;

    static {
        EnumC173180bdm enumC173180bdm = new EnumC173180bdm("WRAP_CONTENT", 0);
        WRAP_CONTENT = enumC173180bdm;
        EnumC173180bdm enumC173180bdm2 = new EnumC173180bdm("SPECIFIC", 1);
        SPECIFIC = enumC173180bdm2;
        EnumC173180bdm[] enumC173180bdmArr = {enumC173180bdm, enumC173180bdm2};
        LL = enumC173180bdmArr;
        LLJJIJI = new 02yl(enumC173180bdmArr);
    }

    public EnumC173180bdm(String str, int i) {
    }

    public static 02yk<EnumC173180bdm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173180bdm valueOf(String str) {
        return (EnumC173180bdm) 07Xq.LIZ(EnumC173180bdm.class, str);
    }

    public static EnumC173180bdm[] values() {
        return (EnumC173180bdm[]) LL.clone();
    }
}
