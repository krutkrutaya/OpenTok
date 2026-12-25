package X;

/* renamed from: X.0Yhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74240Yhk<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    public C74240Yhk(long j, long j2) {
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("Bo3NextRoundGiftUpdater@ea72.request$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateNextRound failed, seriesId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LJFF("Bo3NextRoundGiftUpdater", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("Bo3NextRoundGiftUpdater@ea72.request$2");
    }
}
