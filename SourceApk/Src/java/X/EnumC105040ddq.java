package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105040ddq {
    public static final EnumC105040ddq DEFAULT_STYLE;
    public static final EnumC105040ddq FONT_STYLE_1;
    public static final /* synthetic */ EnumC105040ddq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC105040ddq enumC105040ddq = new EnumC105040ddq("DEFAULT_STYLE", 0);
        DEFAULT_STYLE = enumC105040ddq;
        EnumC105040ddq enumC105040ddq2 = new EnumC105040ddq("FONT_STYLE_1", 1);
        FONT_STYLE_1 = enumC105040ddq2;
        EnumC105040ddq[] enumC105040ddqArr = {enumC105040ddq, enumC105040ddq2};
        LL = enumC105040ddqArr;
        LLJJIJI = new 02yl(enumC105040ddqArr);
    }

    public EnumC105040ddq(String str, int i) {
    }

    public static 02yk<EnumC105040ddq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105040ddq valueOf(String str) {
        return (EnumC105040ddq) 07Xq.LIZ(EnumC105040ddq.class, str);
    }

    public static EnumC105040ddq[] values() {
        return (EnumC105040ddq[]) LL.clone();
    }
}
