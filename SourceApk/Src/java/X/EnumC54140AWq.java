package X;

/* renamed from: X.0AWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum EnumC54140AWq {
    DataCenterEventVoDFeedIndexUpdate(1),
    DataCenterEventVoDIOStateUpdate(2),
    DataCenterEventVoDIOSceneSwitch(3),
    DataCenterEventLiveIOStateUpdate(10000),
    DataCenterEventLiveFirstFrameRendered(10001),
    DataCenterEventAppCustomEvent(20000),
    DataCenterEventUpdateCurrentAwemeId(20001);

    public final int LL;

    EnumC54140AWq(int i) {
        this.LL = i;
    }

    public static EnumC54140AWq valueOf(String str) {
        return (EnumC54140AWq) 07Xq.LIZ(EnumC54140AWq.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
