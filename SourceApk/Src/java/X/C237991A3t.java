package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.config.CrowdUid;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.Set;

/* renamed from: X.1A3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237991A3t {
    static {
        if (((Boolean) C238031A3x.LIZ.getValue()).booleanValue()) {
            0Bzb r2 = 0Bzb.LIZ;
            0Bzb.LJJIJL(r2, 0L);
            0Bzb.LJJIJIL(r2, "");
        }
    }

    public static C0nRN LIZ(TakoEnterParams takoEnterParams) {
        Integer num;
        C238011A3v.LIZ.getClass();
        boolean zBooleanValue = ((Boolean) C238011A3v.LIZIZ.getValue()).booleanValue();
        CrowdUid crowdUid = (CrowdUid) 09Ch.LJII.getValue();
        boolean z = (crowdUid == null || (num = crowdUid.showTakoOnboarding) == null || num.intValue() != 1) ? false : true;
        C238001A3u.LIZ.getClass();
        boolean zContains = ((Set) C238001A3u.LIZJ.getValue()).contains(takoEnterParams.enterMethod);
        0Bzb r1 = 0Bzb.LIZ;
        C238021A3w.LIZ.getClass();
        int iIntValue = ((Number) C238021A3w.LIZIZ.getValue()).intValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r1.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_onboarding_last_active_entry_send_time");
        sbLIZ.append(curUserId);
        long j = kevaLJIILIIL.getLong(02y4.LIZIZ(sbLIZ), 0L);
        return new C0nRN(zBooleanValue, z, zContains, j <= 0 || jCurrentTimeMillis - j >= ((long) (((iIntValue * 24) * 60) * 60)) * 1000, C238041A3y.LIZ() ? C239071A7x.LIZ() : true);
    }
}
