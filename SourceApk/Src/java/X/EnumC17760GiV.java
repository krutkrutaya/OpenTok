package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC17760GiV {
    public static final EnumC17760GiV AUTO_PLAY;
    public static final EnumC17760GiV CLICK;
    public static final /* synthetic */ EnumC17760GiV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC17760GiV enumC17760GiV = new EnumC17760GiV("CLICK", 0, "click");
        CLICK = enumC17760GiV;
        EnumC17760GiV enumC17760GiV2 = new EnumC17760GiV("AUTO_PLAY", 1, "auto_play");
        AUTO_PLAY = enumC17760GiV2;
        EnumC17760GiV[] enumC17760GiVArr = {enumC17760GiV, enumC17760GiV2};
        LLJJIJI = enumC17760GiVArr;
        LLJJIJIIJIL = new 02yl(enumC17760GiVArr);
    }

    public EnumC17760GiV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC17760GiV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC17760GiV valueOf(String str) {
        return (EnumC17760GiV) 07Xq.LIZ(EnumC17760GiV.class, str);
    }

    public static EnumC17760GiV[] values() {
        return (EnumC17760GiV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
