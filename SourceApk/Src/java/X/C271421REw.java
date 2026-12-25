package X;

import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.jvm.internal.AwS93S1200000_39_I1;

/* renamed from: X.1REw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271421REw {
    public final C1R1W LIZ;

    public C271421REw(C1R1W c1r1w) {
        this.LIZ = c1r1w;
    }

    public final void LIZ(C271431REx c271431REx) {
        0GC6 r6 = LIZIZ("retry_session_start");
        if (r6 == null) {
            return;
        }
        0mDk r2 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Track retry_session_start: id=");
        sbLIZ.append(c271431REx.LIZ);
        sbLIZ.append(", rule=");
        sbLIZ.append(c271431REx.LIZIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(c271431REx.LJ);
        sbLIZ.append(", strategies=[");
        sbLIZ.append(c271431REx.LIZJ);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        new AdWebEventLogger(new Object[]{r6}).logAd(1c40.LIZ, r6.getAwemeRawAd(), new AwS93S1200000_39_I1("retry_session_start", c271431REx, c271431REx, 3));
    }

    public final 0GC6 LIZIZ(String str) {
        0GC6 r0 = this.LIZ.LIZ;
        if (r0 != null) {
            return r0;
        }
        0mDk r2 = 0mDk.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Skip ");
        sbLIZ.append(str);
        sbLIZ.append(" event: adWebModel is null");
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        return null;
    }
}
