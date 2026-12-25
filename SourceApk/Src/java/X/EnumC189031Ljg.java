package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ljg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189031Ljg {
    public static final /* synthetic */ EnumC189031Ljg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC189031Ljg PHOTO;
    public static final EnumC189031Ljg TAKE_PHOTO;
    public final String LL;

    static {
        EnumC189031Ljg enumC189031Ljg = new EnumC189031Ljg("TAKE_PHOTO", 0, "take_photo");
        TAKE_PHOTO = enumC189031Ljg;
        EnumC189031Ljg enumC189031Ljg2 = new EnumC189031Ljg("PHOTO", 1, "photo");
        PHOTO = enumC189031Ljg2;
        EnumC189031Ljg[] enumC189031LjgArr = {enumC189031Ljg, enumC189031Ljg2};
        LLJJIJI = enumC189031LjgArr;
        LLJJIJIIJIL = new 02yl(enumC189031LjgArr);
    }

    public EnumC189031Ljg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC189031Ljg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC189031Ljg valueOf(String str) {
        return (EnumC189031Ljg) 07Xq.LIZ(EnumC189031Ljg.class, str);
    }

    public static EnumC189031Ljg[] values() {
        return (EnumC189031Ljg[]) LLJJIJI.clone();
    }

    public final String getItemName() {
        return this.LL;
    }
}
