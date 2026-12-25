package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC155380tHm {
    public static final EnumC155380tHm LIKE_HAND;
    public static final EnumC155380tHm LIKE_ICON;
    public static final EnumC155380tHm LIKE_STATUS;
    public static final /* synthetic */ EnumC155380tHm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC155380tHm enumC155380tHm = new EnumC155380tHm("LIKE_ICON", 0, "thought_like_bubbletap_icon_tux_lottie.json");
        LIKE_ICON = enumC155380tHm;
        EnumC155380tHm enumC155380tHm2 = new EnumC155380tHm("LIKE_HAND", 1, "thought_like_bubbletap_hand_tux_lottie.json");
        LIKE_HAND = enumC155380tHm2;
        EnumC155380tHm enumC155380tHm3 = new EnumC155380tHm("LIKE_STATUS", 2, "thought_like_status_tux_lottie.json");
        LIKE_STATUS = enumC155380tHm3;
        EnumC155380tHm[] enumC155380tHmArr = {enumC155380tHm, enumC155380tHm2, enumC155380tHm3};
        LLJJIJI = enumC155380tHmArr;
        LLJJIJIIJIL = new 02yl(enumC155380tHmArr);
    }

    public EnumC155380tHm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155380tHm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155380tHm valueOf(String str) {
        return (EnumC155380tHm) 07Xq.LIZ(EnumC155380tHm.class, str);
    }

    public static EnumC155380tHm[] values() {
        return (EnumC155380tHm[]) LLJJIJI.clone();
    }

    public final String getFileName() {
        return this.LL;
    }
}
