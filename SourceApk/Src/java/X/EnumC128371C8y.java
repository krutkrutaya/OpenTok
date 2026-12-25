package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128371C8y {
    public static final C1C90 Companion;
    public static final EnumC128371C8y GUEST_END_PAGE;
    public static final EnumC128371C8y HANGOUT;
    public static final EnumC128371C8y IN_ROOM;
    public static final EnumC128371C8y LIVE_PARTYVERSE_27;
    public static final /* synthetic */ EnumC128371C8y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128371C8y UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1C90] */
    static {
        EnumC128371C8y enumC128371C8y = new EnumC128371C8y("UNKNOWN", 0, 0);
        UNKNOWN = enumC128371C8y;
        EnumC128371C8y enumC128371C8y2 = new EnumC128371C8y("HANGOUT", 1, 1);
        HANGOUT = enumC128371C8y2;
        EnumC128371C8y enumC128371C8y3 = new EnumC128371C8y("IN_ROOM", 2, 2);
        IN_ROOM = enumC128371C8y3;
        EnumC128371C8y enumC128371C8y4 = new EnumC128371C8y("GUEST_END_PAGE", 3, 3);
        GUEST_END_PAGE = enumC128371C8y4;
        EnumC128371C8y enumC128371C8y5 = new EnumC128371C8y("LIVE_PARTYVERSE_27", 4, 4);
        LIVE_PARTYVERSE_27 = enumC128371C8y5;
        EnumC128371C8y[] enumC128371C8yArr = {enumC128371C8y, enumC128371C8y2, enumC128371C8y3, enumC128371C8y4, enumC128371C8y5};
        LLJJIJI = enumC128371C8yArr;
        LLJJIJIIJIL = new 02yl(enumC128371C8yArr);
        Companion = new Object() { // from class: X.1C90
        };
    }

    public EnumC128371C8y(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC128371C8y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128371C8y valueOf(String str) {
        return (EnumC128371C8y) 07Xq.LIZ(EnumC128371C8y.class, str);
    }

    public static EnumC128371C8y[] values() {
        return (EnumC128371C8y[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
