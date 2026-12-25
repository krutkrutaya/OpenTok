package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.1UHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296421UHo {
    public static final C296421UHo LIZ = new C296421UHo();

    public static C296431UHp LIZ(Aweme aweme) {
        030F c296431UHp;
        05cC r0;
        try {
            SimVideoUrlModel simVideoUrlModelLJFF = 089F.LJFF(aweme);
            if (simVideoUrlModelLJFF == null) {
                c296431UHp = null;
            } else {
                String aid = aweme.getAid();
                if (aid != null && aid.length() != 0 && (r0 = 06ag.LJJJJJ.LJIILLIIL(aid)) != null) {
                    simVideoUrlModelLJFF.setHitBitrate(r0);
                }
                05se r02 = 06lg.LIZ();
                int iLJJJJZI = r02.LJJJJZI(simVideoUrlModelLJFF);
                long jLJJJJI = r02.LJJJJI(simVideoUrlModelLJFF);
                c296431UHp = new C296431UHp(iLJJJJZI, (jLJJJJI <= 0 || iLJJJJZI < 0) ? -1.0d : iLJJJJZI / jLJJJJI);
            }
            030D.constructor-impl(c296431UHp);
        } catch (Throwable th) {
            c296431UHp = new 030F(th);
            030D.constructor-impl(c296431UHp);
        }
        return (C296431UHp) (030D.isFailure-impl(c296431UHp) ? null : c296431UHp);
    }
}
