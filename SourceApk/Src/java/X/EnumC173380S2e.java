package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC173380S2e {
    public static final /* synthetic */ EnumC173380S2e[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC173380S2e POIREVIEWSOURCE_GOOGLE;
    public static final EnumC173380S2e POIREVIEWSOURCE_TABELOG;
    public static final EnumC173380S2e POIREVIEWSOURCE_TIKTOKORDER;
    public static final EnumC173380S2e POIREVIEWSOURCE_TRIPADVISOR;
    public static final EnumC173380S2e PoiReviewSource_TikTok;
    public static final EnumC173380S2e PoiReviewSource_Unknown;
    public final int LL;

    static {
        EnumC173380S2e enumC173380S2e = new EnumC173380S2e("PoiReviewSource_Unknown", 0, 1);
        PoiReviewSource_Unknown = enumC173380S2e;
        EnumC173380S2e enumC173380S2e2 = new EnumC173380S2e("PoiReviewSource_TikTok", 1, 2);
        PoiReviewSource_TikTok = enumC173380S2e2;
        EnumC173380S2e enumC173380S2e3 = new EnumC173380S2e("POIREVIEWSOURCE_GOOGLE", 2, 3);
        POIREVIEWSOURCE_GOOGLE = enumC173380S2e3;
        EnumC173380S2e enumC173380S2e4 = new EnumC173380S2e("POIREVIEWSOURCE_TIKTOKORDER", 3, 5);
        POIREVIEWSOURCE_TIKTOKORDER = enumC173380S2e4;
        EnumC173380S2e enumC173380S2e5 = new EnumC173380S2e("POIREVIEWSOURCE_TRIPADVISOR", 4, 6);
        POIREVIEWSOURCE_TRIPADVISOR = enumC173380S2e5;
        EnumC173380S2e enumC173380S2e6 = new EnumC173380S2e("POIREVIEWSOURCE_TABELOG", 5, 7);
        POIREVIEWSOURCE_TABELOG = enumC173380S2e6;
        EnumC173380S2e[] enumC173380S2eArr = {enumC173380S2e, enumC173380S2e2, enumC173380S2e3, enumC173380S2e4, enumC173380S2e5, enumC173380S2e6};
        LLJJIJI = enumC173380S2eArr;
        LLJJIJIIJIL = new C757902yl(enumC173380S2eArr);
    }

    public EnumC173380S2e(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC173380S2e> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173380S2e valueOf(String str) {
        return (EnumC173380S2e) 07Xq.LIZ(EnumC173380S2e.class, str);
    }

    public static EnumC173380S2e[] values() {
        return (EnumC173380S2e[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
