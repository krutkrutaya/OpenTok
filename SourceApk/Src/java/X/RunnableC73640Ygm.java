package X;

/* renamed from: X.0Ygm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC73640Ygm implements Runnable {
    public static final RunnableC73640Ygm LL = new RunnableC73640Ygm();

    public static void LIZ() {
        int iLJIIIZ = 0BoG.LJIIIZ(new int[]{260});
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearLiveUnreadTask, liveCount=");
        sbLIZ.append(iLJIIIZ);
        06BL.LJI("NCTBPManager", 02y4.LIZIZ(sbLIZ));
        if (iLJIIIZ > 0) {
            0BoG.LIZJ(new int[]{260});
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NoticeCountTabBadgePresentManager@eea3.clearLiveUnreadTask$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.clearLiveUnreadTask$2$1");
        }
        02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.clearLiveUnreadTask$2$1");
    }
}
