package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC119310Jjt {
    public static final EnumC119310Jjt ALLOW;
    public static final /* synthetic */ EnumC119310Jjt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119310Jjt NONE;
    public static final EnumC119310Jjt NOT_ALLOW;

    static {
        EnumC119310Jjt enumC119310Jjt = new EnumC119310Jjt("NONE", 0);
        NONE = enumC119310Jjt;
        EnumC119310Jjt enumC119310Jjt2 = new EnumC119310Jjt("ALLOW", 1);
        ALLOW = enumC119310Jjt2;
        EnumC119310Jjt enumC119310Jjt3 = new EnumC119310Jjt("NOT_ALLOW", 2);
        NOT_ALLOW = enumC119310Jjt3;
        EnumC119310Jjt[] enumC119310JjtArr = {enumC119310Jjt, enumC119310Jjt2, enumC119310Jjt3};
        LL = enumC119310JjtArr;
        LLJJIJI = new 02yl(enumC119310JjtArr);
    }

    public EnumC119310Jjt(String str, int i) {
    }

    public static 02yk<EnumC119310Jjt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119310Jjt valueOf(String str) {
        return (EnumC119310Jjt) 07Xq.LIZ(EnumC119310Jjt.class, str);
    }

    public static EnumC119310Jjt[] values() {
        return (EnumC119310Jjt[]) LL.clone();
    }
}
