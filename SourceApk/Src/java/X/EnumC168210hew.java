package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC168210hew {
    public static final EnumC168210hew LIVE_FEED_ADS_PIN_CARD;
    public static final EnumC168210hew LIVE_ROOM_PIN_CARD;
    public static final /* synthetic */ EnumC168210hew[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC168210hew VIDEO_FEED_ADS_PIN_CARD;
    public final int LL;

    static {
        EnumC168210hew enumC168210hew = new EnumC168210hew("LIVE_ROOM_PIN_CARD", 0, 0);
        LIVE_ROOM_PIN_CARD = enumC168210hew;
        EnumC168210hew enumC168210hew2 = new EnumC168210hew("LIVE_FEED_ADS_PIN_CARD", 1, 1);
        LIVE_FEED_ADS_PIN_CARD = enumC168210hew2;
        EnumC168210hew enumC168210hew3 = new EnumC168210hew("VIDEO_FEED_ADS_PIN_CARD", 2, 2);
        VIDEO_FEED_ADS_PIN_CARD = enumC168210hew3;
        EnumC168210hew[] enumC168210hewArr = {enumC168210hew, enumC168210hew2, enumC168210hew3};
        LLJJIJI = enumC168210hewArr;
        LLJJIJIIJIL = new 02yl(enumC168210hewArr);
    }

    public EnumC168210hew(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC168210hew> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC168210hew valueOf(String str) {
        return (EnumC168210hew) 07Xq.LIZ(EnumC168210hew.class, str);
    }

    public static EnumC168210hew[] values() {
        return (EnumC168210hew[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
