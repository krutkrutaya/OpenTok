package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC270960xvU {
    public static final EnumC270960xvU AIGC;
    public static final EnumC270960xvU AI_LIVE_PHOTO;
    public static final EnumC270960xvU ECOMMERCE_COMMENT;
    public static final /* synthetic */ EnumC270960xvU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC270960xvU PHOTO_SEARCH;

    @0Fll
    public final int LL;

    static {
        EnumC270960xvU enumC270960xvU = new EnumC270960xvU("ECOMMERCE_COMMENT", 0, 0);
        ECOMMERCE_COMMENT = enumC270960xvU;
        EnumC270960xvU enumC270960xvU2 = new EnumC270960xvU("PHOTO_SEARCH", 1, 1);
        PHOTO_SEARCH = enumC270960xvU2;
        EnumC270960xvU enumC270960xvU3 = new EnumC270960xvU("AIGC", 2, 2);
        AIGC = enumC270960xvU3;
        EnumC270960xvU enumC270960xvU4 = new EnumC270960xvU("AI_LIVE_PHOTO", 3, 3);
        AI_LIVE_PHOTO = enumC270960xvU4;
        EnumC270960xvU[] enumC270960xvUArr = {enumC270960xvU, enumC270960xvU2, enumC270960xvU3, enumC270960xvU4};
        LLJJIJI = enumC270960xvUArr;
        LLJJIJIIJIL = new 02yl(enumC270960xvUArr);
    }

    public EnumC270960xvU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC270960xvU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC270960xvU valueOf(String str) {
        return (EnumC270960xvU) 07Xq.LIZ(EnumC270960xvU.class, str);
    }

    public static EnumC270960xvU[] values() {
        return (EnumC270960xvU[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
