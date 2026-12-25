package X;

/* renamed from: X.0b2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum EnumC153720b2y {
    NOT_SET(0),
    SERVE_FROM_CACHE(2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVE_FROM_PREFER_ADDR(5),
    SERVE_FROM_HTTP_DNS_JOB(6),
    SERVE_FROM_PROC_DNS_JOB(8),
    SERVE_FROM_HARDCODE_HOSTS(9),
    /* JADX INFO: Fake field, exist only in values array */
    SERVE_FROM_BATCH_PRELOAD(19),
    /* JADX INFO: Fake field, exist only in values array */
    SERVE_FROM_ASYNC_BATCH_PRELOAD(20);

    public final int LL;

    EnumC153720b2y(int i) {
        this.LL = i;
    }

    public static EnumC153720b2y valueOf(String str) {
        return (EnumC153720b2y) 07Xq.LIZ(EnumC153720b2y.class, str);
    }
}
