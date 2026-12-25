package X;

/* renamed from: X.1FME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FME<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C1FME(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("CoHostNudgeReservationHelper@a063.startCountDown$2");
        long jLongValue = ((Number) obj).longValue() - 1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startCountDown, value = ");
        sbLIZ.append(jLongValue);
        06Q7.LJIIIZ("NudgeReservationHelper", C753602y4.LIZIZ(sbLIZ));
        1JmL.LIZJ(this.LL, jLongValue);
        C751802xm.LIZIZ("CoHostNudgeReservationHelper@a063.startCountDown$2");
    }
}
