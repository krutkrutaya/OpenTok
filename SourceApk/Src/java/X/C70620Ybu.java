package X;

/* renamed from: X.0Ybu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70620Ybu<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C70620Ybu(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MatchCampaignReservationDetailLauncher@589f.prefetchTemplateAndOpen$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("campaign detail populate failed playbookId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(": ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MatchCampaignReservationDetail", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MatchCampaignReservationDetailLauncher@589f.prefetchTemplateAndOpen$3");
    }
}
