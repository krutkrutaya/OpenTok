package X;

/* renamed from: X.0KEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57560KEl implements InterfaceC57550KEk {
    public final /* synthetic */ 1JY1 LIZ;
    public final /* synthetic */ 1JZH LIZIZ;

    public C57560KEl(1JY1 r1, 1JZH r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC57550KEk
    public final void LIZ(1JY5 r4, 1JY6 r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveMessage");
        sbLIZ.append(", validFailed, scene=");
        sbLIZ.append(r4);
        sbLIZ.append(", failReason=");
        sbLIZ.append(r5);
        sbLIZ.append(", competitionId=");
        sbLIZ.append(this.LIZ.LJJIIJ().LJIIIZ);
        06Q7.LJ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC57550KEk
    public final void LIZIZ(1JY5 r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveMessage");
        sbLIZ.append(", validSuccess, scene=");
        sbLIZ.append(r6);
        sbLIZ.append(", competitionId=");
        sbLIZ.append(this.LIZ.LJJIIJ().LJIIIZ);
        06Q7.LJ("CompetitionStateNoneAudience", 02y4.LIZIZ(sbLIZ));
        1JTa.LIZJ(this.LIZ.LJJIIJ().LJIIIZ, "open_message");
        1JXM.LJJJJIZL(this.LIZ, 1JUs.OPEN_MESSAGE, this.LIZIZ, (1JZM) null, 4);
    }

    @Override // X.InterfaceC57550KEk
    public final void LIZJ(1JY5 r6, 1JZM r7) {
        1JY1 r4 = this.LIZ;
        1JZN r3 = this.LIZIZ;
        r4.getClass();
        boolean z = r3.LJFF == 1JZd.REMATCH;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDataForAudienceByMessage, message.isRematch=");
        sbLIZ.append(z);
        sbLIZ.append(", engine.isRematch = ");
        sbLIZ.append(((1JXM) r4).LIZ.LJIIJ());
        06Q7.LIZIZ("CompetitionStateBase", 02y4.LIZIZ(sbLIZ));
        1JXp.LIZ(r3, r4.LJJIIJ(), ((1JXM) r4).LIZIZ, ((1JXM) r4).LIZ.getDataChannel());
        ((1JXM) r4).LIZ.LJJIFFI(((1JZH) r3).LIZJ.LIZ, "audienceUpdateDataByMsg");
    }
}
