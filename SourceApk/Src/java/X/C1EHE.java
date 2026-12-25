package X;

/* renamed from: X.1EhE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum C1EhE {
    CONTAINER_CREATED("pbh_container_created"),
    URL_LOAD_FINISH("pbh_container_load_finish");

    public final String LL;

    C1EhE(String str) {
        this.LL = str;
    }

    public static C1EhE valueOf(String str) {
        return (C1EhE) 07Xq.LIZ(C1EhE.class, str);
    }

    public final String getEventName() {
        return this.LL;
    }
}
