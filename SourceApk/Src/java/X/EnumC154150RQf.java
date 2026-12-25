package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC154150RQf {
    public static final EnumC154150RQf CONSUME_FROM_BOTTOM_TO_TOP;
    public static final EnumC154150RQf CONSUME_FROM_TOP_TO_BOTTOM;
    public static final EnumC154150RQf HIT_TOP;
    public static final /* synthetic */ EnumC154150RQf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC154150RQf enumC154150RQf = new EnumC154150RQf("HIT_TOP", 0);
        HIT_TOP = enumC154150RQf;
        EnumC154150RQf enumC154150RQf2 = new EnumC154150RQf("CONSUME_FROM_TOP_TO_BOTTOM", 1);
        CONSUME_FROM_TOP_TO_BOTTOM = enumC154150RQf2;
        EnumC154150RQf enumC154150RQf3 = new EnumC154150RQf("CONSUME_FROM_BOTTOM_TO_TOP", 2);
        CONSUME_FROM_BOTTOM_TO_TOP = enumC154150RQf3;
        EnumC154150RQf[] enumC154150RQfArr = {enumC154150RQf, enumC154150RQf2, enumC154150RQf3};
        LL = enumC154150RQfArr;
        LLJJIJI = new C757902yl(enumC154150RQfArr);
    }

    public EnumC154150RQf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC154150RQf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154150RQf valueOf(String str) {
        return (EnumC154150RQf) 07Xq.LIZ(EnumC154150RQf.class, str);
    }

    public static EnumC154150RQf[] values() {
        return (EnumC154150RQf[]) LL.clone();
    }
}
