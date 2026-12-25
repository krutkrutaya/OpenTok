package X;

/* renamed from: X.1TbT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TbT implements 0SIa {
    public final 0SIa LIZ;
    public final C1TbX LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1TbX] */
    public C1TbT(0SIa r3, final 0SJb r4) {
        this.LIZ = r3;
        final 0SJO metric = r3.getMetric();
        this.LIZIZ = new 0SJO(metric, r4) { // from class: X.1TbX
            public final 0SJO LIZ;
            public final 0SJb LIZIZ;

            {
                this.LIZ = metric;
                this.LIZIZ = r4;
            }

            public final void LIZ(0SLS r2) {
                this.LIZIZ.LIZJ();
                this.LIZ.LIZ(r2);
            }
        };
    }

    public final long currentTimeMillis() {
        return this.LIZ.currentTimeMillis();
    }

    public final 0SIl getAppEventStream() {
        return this.LIZ.getAppEventStream();
    }

    public final 0SIe getAppInfo() {
        return this.LIZ.getAppInfo();
    }

    public final 0SJK getCache() {
        return this.LIZ.getCache();
    }

    public final String getCurrentUserId() {
        return this.LIZ.getCurrentUserId();
    }

    public final 0SJO getMetric() {
        return this.LIZIZ;
    }

    public final 0SIs getNetwork() {
        return this.LIZ.getNetwork();
    }

    public final 0Mg7 getRouter() {
        return this.LIZ.getRouter();
    }

    public final 0Og1 getSetting() {
        return this.LIZ.getSetting();
    }
}
