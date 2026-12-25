package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC209111JvL {
    public static final EnumC209111JvL AVATAR;
    public static final C207821JtG Companion;
    public static final EnumC209111JvL LARGE_AVATAR;
    public static final /* synthetic */ EnumC209111JvL[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC209111JvL SCORE_ONLY;
    public final long LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1JtG] */
    static {
        EnumC209111JvL enumC209111JvL = new EnumC209111JvL(2000L, 0, "SCORE_ONLY", "level1", true);
        SCORE_ONLY = enumC209111JvL;
        EnumC209111JvL enumC209111JvL2 = new EnumC209111JvL(2000L, 1, "AVATAR", "level2", true);
        AVATAR = enumC209111JvL2;
        EnumC209111JvL enumC209111JvL3 = new EnumC209111JvL(4000L, 2, "LARGE_AVATAR", "level3", false);
        LARGE_AVATAR = enumC209111JvL3;
        EnumC209111JvL[] enumC209111JvLArr = {enumC209111JvL, enumC209111JvL2, enumC209111JvL3};
        LLJJIJIL = enumC209111JvLArr;
        LLJJJ = new 02yl(enumC209111JvLArr);
        Companion = new Object() { // from class: X.1JtG
        };
    }

    public EnumC209111JvL(long j, int i, String str, String str2, boolean z) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
    }

    public static 02yk<EnumC209111JvL> getEntries() {
        return LLJJJ;
    }

    public static EnumC209111JvL valueOf(String str) {
        return (EnumC209111JvL) C309207Xq.LIZ(EnumC209111JvL.class, str);
    }

    public static EnumC209111JvL[] values() {
        return (EnumC209111JvL[]) LLJJIJIL.clone();
    }

    public final float avatarSizeDp(EnumC209161JvQ enumC209161JvQ) {
        if (this == AVATAR) {
            return enumC209161JvQ.getAvatarSizeDp();
        }
        return 0.0f;
    }

    public final long getBaseHoldDurationMs() {
        return this.LL;
    }

    public final String getLogKey() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getRendersNativeValue() {
        return this.LLJJIJI;
    }

    public final float valueTextSizeDp(EnumC209161JvQ enumC209161JvQ) {
        if (this.LLJJIJI) {
            return enumC209161JvQ.getValueTextSizeDp();
        }
        return 0.0f;
    }
}
