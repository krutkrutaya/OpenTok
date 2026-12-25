package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC262831B1h {
    public static final EnumC262831B1h BRAND_HYBRID_AD;
    public static final /* synthetic */ EnumC262831B1h[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC262831B1h MULTI_AD;
    public static final EnumC262831B1h SINGLE_AD;

    static {
        EnumC262831B1h enumC262831B1h = new EnumC262831B1h("SINGLE_AD", 0);
        SINGLE_AD = enumC262831B1h;
        EnumC262831B1h enumC262831B1h2 = new EnumC262831B1h("MULTI_AD", 1);
        MULTI_AD = enumC262831B1h2;
        EnumC262831B1h enumC262831B1h3 = new EnumC262831B1h("BRAND_HYBRID_AD", 2);
        BRAND_HYBRID_AD = enumC262831B1h3;
        EnumC262831B1h[] enumC262831B1hArr = {enumC262831B1h, enumC262831B1h2, enumC262831B1h3};
        LL = enumC262831B1hArr;
        LLJJIJI = new 02yl(enumC262831B1hArr);
    }

    public EnumC262831B1h(String str, int i) {
    }

    public static 02yk<EnumC262831B1h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC262831B1h valueOf(String str) {
        return (EnumC262831B1h) 07Xq.LIZ(EnumC262831B1h.class, str);
    }

    public static EnumC262831B1h[] values() {
        return (EnumC262831B1h[]) LL.clone();
    }
}
