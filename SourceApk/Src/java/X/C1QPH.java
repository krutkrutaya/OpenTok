package X;

/* renamed from: X.1QPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPH extends C1QPD {
    @Override // X.C1QPD
    public void buildUrl(StringBuilder sb) {
        C1QP8.LIZIZ(sb, "decision_config", "block-info_verify");
        C1QP8.LIZ(sb, "use_turing_bridge", 1);
    }

    @Override // X.C1QPD
    public int getEventLimits() {
        return 6000;
    }

    @Override // X.C1QPD
    public String getServiceType() {
        return "twice_verify";
    }

    @Override // X.C1QPD
    public int getType() {
        return 10;
    }
}
