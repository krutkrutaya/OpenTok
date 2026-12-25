package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC215210vgX {
    public static final EnumC215210vgX AIMOJI;
    public static final EnumC215210vgX AISELF;
    public static final /* synthetic */ EnumC215210vgX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC215210vgX STICKER;
    public static final EnumC215210vgX TENOR;
    public final String LL;

    static {
        EnumC215210vgX enumC215210vgX = new EnumC215210vgX("STICKER", 0, "sticker");
        STICKER = enumC215210vgX;
        EnumC215210vgX enumC215210vgX2 = new EnumC215210vgX("TENOR", 1, "tenor");
        TENOR = enumC215210vgX2;
        EnumC215210vgX enumC215210vgX3 = new EnumC215210vgX("AIMOJI", 2, "aimoji");
        AIMOJI = enumC215210vgX3;
        EnumC215210vgX enumC215210vgX4 = new EnumC215210vgX("AISELF", 3, "ai_self_sticker");
        AISELF = enumC215210vgX4;
        EnumC215210vgX[] enumC215210vgXArr = {enumC215210vgX, enumC215210vgX2, enumC215210vgX3, enumC215210vgX4};
        LLJJIJI = enumC215210vgXArr;
        LLJJIJIIJIL = new 02yl(enumC215210vgXArr);
    }

    public EnumC215210vgX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC215210vgX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215210vgX valueOf(String str) {
        return (EnumC215210vgX) 07Xq.LIZ(EnumC215210vgX.class, str);
    }

    public static EnumC215210vgX[] values() {
        return (EnumC215210vgX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
