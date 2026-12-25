package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC82940jFm {
    public static final EnumC82940jFm DISPLAY;
    public static final /* synthetic */ EnumC82940jFm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC82940jFm SUBMISSION;

    static {
        EnumC82940jFm enumC82940jFm = new EnumC82940jFm("DISPLAY", 0);
        DISPLAY = enumC82940jFm;
        EnumC82940jFm enumC82940jFm2 = new EnumC82940jFm("SUBMISSION", 1);
        SUBMISSION = enumC82940jFm2;
        EnumC82940jFm[] enumC82940jFmArr = {enumC82940jFm, enumC82940jFm2};
        LL = enumC82940jFmArr;
        LLJJIJI = new 02yl(enumC82940jFmArr);
    }

    public EnumC82940jFm(String str, int i) {
    }

    public static 02yk<EnumC82940jFm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC82940jFm valueOf(String str) {
        return (EnumC82940jFm) 07Xq.LIZ(EnumC82940jFm.class, str);
    }

    public static EnumC82940jFm[] values() {
        return (EnumC82940jFm[]) LL.clone();
    }
}
