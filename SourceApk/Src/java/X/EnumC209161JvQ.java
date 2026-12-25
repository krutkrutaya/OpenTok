package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC209161JvQ {
    public static final EnumC209161JvQ BAR_16DP;
    public static final EnumC209161JvQ BAR_20DP;
    public static final EnumC209161JvQ BAR_24DP;
    public static final C209241JvY Companion;
    public static final /* synthetic */ EnumC209161JvQ[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public final float LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1JvY] */
    static {
        EnumC209161JvQ enumC209161JvQ = new EnumC209161JvQ("BAR_16DP", 0, 16.0f, 14.0f, 14.0f, 16.0f, 14.0f);
        BAR_16DP = enumC209161JvQ;
        EnumC209161JvQ enumC209161JvQ2 = new EnumC209161JvQ("BAR_20DP", 1, 20.0f, 16.0f, 16.0f, 20.0f, 16.0f);
        BAR_20DP = enumC209161JvQ2;
        EnumC209161JvQ enumC209161JvQ3 = new EnumC209161JvQ("BAR_24DP", 2, 24.0f, 16.0f, 16.0f, 24.0f, 20.0f);
        BAR_24DP = enumC209161JvQ3;
        EnumC209161JvQ[] enumC209161JvQArr = {enumC209161JvQ, enumC209161JvQ2, enumC209161JvQ3};
        LLJJJIL = enumC209161JvQArr;
        LLJJJJ = new 02yl(enumC209161JvQArr);
        Companion = new Object() { // from class: X.1JvY
        };
    }

    public EnumC209161JvQ(String str, int i, float f, float f2, float f3, float f4, float f5) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJ = f5;
    }

    public static 02yk<EnumC209161JvQ> getEntries() {
        return LLJJJJ;
    }

    public static EnumC209161JvQ valueOf(String str) {
        return (EnumC209161JvQ) C309207Xq.LIZ(EnumC209161JvQ.class, str);
    }

    public static EnumC209161JvQ[] values() {
        return (EnumC209161JvQ[]) LLJJJIL.clone();
    }

    public final float getAvatarSizeDp() {
        return this.LLJJIJIIJIL;
    }

    public final float getBarHeightDp() {
        return this.LL;
    }

    public final float getLargeAvatarSizeDp() {
        return this.LLJJJ;
    }

    public final float getLargeAvatarValueDp() {
        return this.LLJJIJIL;
    }

    public final float getValueTextSizeDp() {
        return this.LLJJIJI;
    }
}
