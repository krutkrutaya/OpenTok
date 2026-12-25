package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC216930dHh {
    public static final EnumC216930dHh AUTOCUT;
    public static final /* synthetic */ EnumC216930dHh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC216930dHh MV_TEMPLATE;
    public static final EnumC216930dHh PHOTO_MODE_TEMPLATE;
    public static final EnumC216930dHh PUGC;
    public static final EnumC216930dHh SGT;
    public static final EnumC216930dHh UGC;
    public final String LL;

    static {
        EnumC216930dHh enumC216930dHh = new EnumC216930dHh("PUGC", 0, "pugc");
        PUGC = enumC216930dHh;
        EnumC216930dHh enumC216930dHh2 = new EnumC216930dHh("UGC", 1, "ugc");
        UGC = enumC216930dHh2;
        EnumC216930dHh enumC216930dHh3 = new EnumC216930dHh("SGT", 2, "sgt");
        SGT = enumC216930dHh3;
        EnumC216930dHh enumC216930dHh4 = new EnumC216930dHh("AUTOCUT", 3, "auto_cut");
        AUTOCUT = enumC216930dHh4;
        EnumC216930dHh enumC216930dHh5 = new EnumC216930dHh("MV_TEMPLATE", 4, "mv_template");
        MV_TEMPLATE = enumC216930dHh5;
        EnumC216930dHh enumC216930dHh6 = new EnumC216930dHh("PHOTO_MODE_TEMPLATE", 5, "photo_mode_template");
        PHOTO_MODE_TEMPLATE = enumC216930dHh6;
        EnumC216930dHh[] enumC216930dHhArr = {enumC216930dHh, enumC216930dHh2, enumC216930dHh3, enumC216930dHh4, enumC216930dHh5, enumC216930dHh6};
        LLJJIJI = enumC216930dHhArr;
        LLJJIJIIJIL = new 02yl(enumC216930dHhArr);
    }

    public EnumC216930dHh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC216930dHh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC216930dHh valueOf(String str) {
        return (EnumC216930dHh) 07Xq.LIZ(EnumC216930dHh.class, str);
    }

    public static EnumC216930dHh[] values() {
        return (EnumC216930dHh[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
