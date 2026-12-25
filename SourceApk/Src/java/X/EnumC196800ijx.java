package X;

/* renamed from: X.0ijx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public enum EnumC196800ijx {
    BroadcastPreview("live_take_page"),
    BroadcastEnd("live_end_page"),
    WatchLiveEnd("live_watch_end");

    public int crowdStrategy = 1;
    public String enterFrom = "";
    public String enterMethod;

    EnumC196800ijx(String str) {
        this.enterMethod = str;
    }

    public static EnumC196800ijx valueOf(String str) {
        return (EnumC196800ijx) 07Xq.LIZ(EnumC196800ijx.class, str);
    }
}
