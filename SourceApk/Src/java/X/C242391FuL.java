package X;

/* renamed from: X.1FuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242391FuL {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.keva.Keva LIZ() {
        /*
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            if (r0 == 0) goto L33
            java.lang.String r1 = r0.getCurUserId()
            int r0 = r1.length()
            if (r0 <= 0) goto L33
        L22:
            r2.append(r1)
            java.lang.String r0 = "_draft_organizer_guard"
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r0)
            return r0
        L33:
            java.lang.String r1 = "DEFAULT"
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242391FuL.LIZ():com.bytedance.keva.Keva");
    }

    public static String LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("draft_organizer_pending_shown_");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("draft_organizer_skip_remaining_");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str) {
        LIZ().erase(LIZJ(str));
        LIZ().storeBoolean(LIZIZ(str), false);
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("writeReward [");
        sbLIZ.append(str);
        sbLIZ.append("]: skipRemaining=null, pendingShown=false (static)");
        05xg.LIZLLL(r2, "DraftOrganizerGuard", C753602y4.LIZIZ(sbLIZ));
    }
}
