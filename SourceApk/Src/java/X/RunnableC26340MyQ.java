package X;

/* renamed from: X.0MyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC26340MyQ implements Runnable {
    public final /* synthetic */ 0FgD<?> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 09tD LLJJIJIIJIL;

    public RunnableC26340MyQ(0FkS r1, int i, 09tD r3) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r5 = this;
            X.0Mye r0 = X.C26480Mye.LIZ
            X.0FgD<?> r4 = r5.LL
            int r1 = r5.LLJJIJI
            X.09tD r3 = r5.LLJJIJIIJIL
            r0.getClass()
            boolean r0 = r4 instanceof X.0Fnl
            if (r0 == 0) goto L68
            java.util.Map r2 = X.C26480Mye.LIZIZ(r4, r1)
            X.0Fnl r4 = (X.0Fnl) r4
            X.0Fnz r0 = r4.getExtra()
            java.lang.String r0 = r0.getSessionId()
            long r0 = X.0FuK.LJI(r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "to_user_id"
            r2.put(r0, r1)
            X.0Fnz r0 = r4.getExtra()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r0.getImUser()
            if (r1 == 0) goto L4c
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L4c
            X.09q7 r0 = r0.LIZJ()
            if (r0 == 0) goto L4c
            java.lang.String r1 = r0.LJIILJJIL(r1)
            if (r1 != 0) goto L4e
        L4c:
            java.lang.String r1 = ""
        L4e:
            java.lang.String r0 = "relation_tag"
            r2.put(r0, r1)
            X.0HbQ r1 = r4.getVoContentType()
            X.0Fnz r0 = r4.getExtra()
            X.0Eoa r0 = r0.getLastMsg()
            X.C26440Mya.LIZIZ(r2, r1, r0)
            java.lang.String r0 = "ttsocial_chat_cell_show"
            r3.sendEvent(r0, r2)
        L68:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC26340MyQ.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMInboxVOListAnalytics@cf12.tryGetSocialPrivateChatShowTrackRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryGetSocialPrivateChatShowTrackRunnable$1");
        }
        02xm.LIZIZ("IMInboxVOListAnalytics@cf12.tryGetSocialPrivateChatShowTrackRunnable$1");
    }
}
