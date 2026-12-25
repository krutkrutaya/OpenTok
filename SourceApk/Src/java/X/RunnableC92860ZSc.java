package X;

/* renamed from: X.0ZSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC92860ZSc implements Runnable {
    public final /* synthetic */ Throwable LL;

    @Override // java.lang.Runnable
    public final void run() {
        String strLIZLLL;
        0Eyp r1 = this.LL;
        if (r1 instanceof 0Eyp) {
            0Eyp r12 = r1;
            strLIZLLL = r12.getErrorMsg();
            if (strLIZLLL.isEmpty()) {
                strLIZLLL = String.valueOf(r12.getErrorCode());
            }
        } else {
            strLIZLLL = 0TBo.LIZLLL(r1);
        }
        if (strLIZLLL.isEmpty()) {
            return;
        }
        0H0z r13 = 0H0y.LIZ("livesdk_shoot_no_live_tab_reason");
        r13.LJJIIZ(strLIZLLL, "no_live_tab_reason");
        r13.LIZ();
    }
}
