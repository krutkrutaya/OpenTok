package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC87670lYs {
    public static final C87740lYz Companion;
    public static final EnumC87670lYs DRAMA_CENTER;
    public static final EnumC87670lYs DRAMA_FEED;
    public static final EnumC87670lYs FYP;
    public static final /* synthetic */ EnumC87670lYs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC87670lYs UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0lYz] */
    static {
        EnumC87670lYs enumC87670lYs = new EnumC87670lYs("UNKNOWN", 0, 0);
        UNKNOWN = enumC87670lYs;
        EnumC87670lYs enumC87670lYs2 = new EnumC87670lYs("DRAMA_CENTER", 1, 1);
        DRAMA_CENTER = enumC87670lYs2;
        EnumC87670lYs enumC87670lYs3 = new EnumC87670lYs("DRAMA_FEED", 2, 2);
        DRAMA_FEED = enumC87670lYs3;
        EnumC87670lYs enumC87670lYs4 = new EnumC87670lYs("FYP", 3, 3);
        FYP = enumC87670lYs4;
        EnumC87670lYs[] enumC87670lYsArr = {enumC87670lYs, enumC87670lYs2, enumC87670lYs3, enumC87670lYs4};
        LLJJIJI = enumC87670lYsArr;
        LLJJIJIIJIL = new 02yl(enumC87670lYsArr);
        Companion = new Object() { // from class: X.0lYz
        };
    }

    public EnumC87670lYs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC87670lYs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87670lYs valueOf(String str) {
        return (EnumC87670lYs) C309207Xq.LIZ(EnumC87670lYs.class, str);
    }

    public static EnumC87670lYs[] values() {
        return (EnumC87670lYs[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
