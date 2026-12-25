package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC268690xrp {
    public static final EnumC268690xrp COLLECT;
    public static final EnumC268690xrp EMOJI;
    public static final /* synthetic */ EnumC268690xrp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC268690xrp OTHERS;
    public static final EnumC268690xrp RECENT;
    public static final EnumC268690xrp RECOMMEND;
    public static final EnumC268690xrp STICKERSET;
    public final String LL;

    static {
        EnumC268690xrp enumC268690xrp = new EnumC268690xrp("RECENT", 0, "recent");
        RECENT = enumC268690xrp;
        EnumC268690xrp enumC268690xrp2 = new EnumC268690xrp("RECOMMEND", 1, "recommend");
        RECOMMEND = enumC268690xrp2;
        EnumC268690xrp enumC268690xrp3 = new EnumC268690xrp("EMOJI", 2, "emoji");
        EMOJI = enumC268690xrp3;
        EnumC268690xrp enumC268690xrp4 = new EnumC268690xrp("COLLECT", 3, "collect");
        COLLECT = enumC268690xrp4;
        EnumC268690xrp enumC268690xrp5 = new EnumC268690xrp("STICKERSET", 4, "stickerSet");
        STICKERSET = enumC268690xrp5;
        EnumC268690xrp enumC268690xrp6 = new EnumC268690xrp("OTHERS", 5, "others");
        OTHERS = enumC268690xrp6;
        EnumC268690xrp[] enumC268690xrpArr = {enumC268690xrp, enumC268690xrp2, enumC268690xrp3, enumC268690xrp4, enumC268690xrp5, enumC268690xrp6};
        LLJJIJI = enumC268690xrpArr;
        LLJJIJIIJIL = new 02yl(enumC268690xrpArr);
    }

    public EnumC268690xrp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC268690xrp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC268690xrp valueOf(String str) {
        return (EnumC268690xrp) 07Xq.LIZ(EnumC268690xrp.class, str);
    }

    public static EnumC268690xrp[] values() {
        return (EnumC268690xrp[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
