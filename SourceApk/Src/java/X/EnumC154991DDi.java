package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC154991DDi {
    public static final EnumC154991DDi BENEFIT_IMPACT_CARD;
    public static final EnumC154991DDi LARGE_CARD;
    public static final /* synthetic */ EnumC154991DDi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC154991DDi SMALL_CARD;

    static {
        EnumC154991DDi enumC154991DDi = new EnumC154991DDi("BENEFIT_IMPACT_CARD", 0);
        BENEFIT_IMPACT_CARD = enumC154991DDi;
        EnumC154991DDi enumC154991DDi2 = new EnumC154991DDi("LARGE_CARD", 1);
        LARGE_CARD = enumC154991DDi2;
        EnumC154991DDi enumC154991DDi3 = new EnumC154991DDi("SMALL_CARD", 2);
        SMALL_CARD = enumC154991DDi3;
        EnumC154991DDi[] enumC154991DDiArr = {enumC154991DDi, enumC154991DDi2, enumC154991DDi3};
        LL = enumC154991DDiArr;
        LLJJIJI = new 02yl(enumC154991DDiArr);
    }

    public EnumC154991DDi(String str, int i) {
    }

    public static 02yk<EnumC154991DDi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154991DDi valueOf(String str) {
        return (EnumC154991DDi) 07Xq.LIZ(EnumC154991DDi.class, str);
    }

    public static EnumC154991DDi[] values() {
        return (EnumC154991DDi[]) LL.clone();
    }
}
