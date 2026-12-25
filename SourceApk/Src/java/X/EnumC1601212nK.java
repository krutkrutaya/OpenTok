package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1601212nK {
    public static final /* synthetic */ EnumC1601212nK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1601212nK SAVE_STICKER;
    public static final EnumC1601212nK UNSAVE_STICKER;
    public final String LL;

    static {
        EnumC1601212nK enumC1601212nK = new EnumC1601212nK("SAVE_STICKER", 0, "save_sticker");
        SAVE_STICKER = enumC1601212nK;
        EnumC1601212nK enumC1601212nK2 = new EnumC1601212nK("UNSAVE_STICKER", 1, "unsave_sticker");
        UNSAVE_STICKER = enumC1601212nK2;
        EnumC1601212nK[] enumC1601212nKArr = {enumC1601212nK, enumC1601212nK2};
        LLJJIJI = enumC1601212nKArr;
        LLJJIJIIJIL = new 02yl(enumC1601212nKArr);
    }

    public EnumC1601212nK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1601212nK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1601212nK valueOf(String str) {
        return (EnumC1601212nK) 07Xq.LIZ(EnumC1601212nK.class, str);
    }

    public static EnumC1601212nK[] values() {
        return (EnumC1601212nK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
