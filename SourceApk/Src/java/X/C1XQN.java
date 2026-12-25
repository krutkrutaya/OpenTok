package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XqN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqN implements 1PeR {
    public final /* synthetic */ 0IpQ LIZ;
    public final /* synthetic */ 06XK LIZIZ;

    public C1XqN(0IpQ r1, 06XK r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(String str, 0dd6 r5) {
        if (Intrinsics.LJI(this.LIZ.LIZIZ, str)) {
            if (r5 == 0dd6.WAVE_NET_TIMEOUT) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cancel running net, netId = ");
                sbLIZ.append(str);
                0dOK.LIZ(02y4.LIZIZ(sbLIZ));
                19Zz r2 = this.LIZ.LJI;
                if (r2 != null) {
                    19Yn r1 = new 19Yn();
                    r1.LIZ = "cancel_by_wave_net_timeout";
                    r2.LJII(r1.LIZ());
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unRegisterRecordInterceptor, record = ");
            sbLIZ2.append(this.LIZ.LIZIZ);
            0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
            06WZ.LJIIIIZZ.getClass();
            06WZ.LJFF("removeInterceptor");
            06WZ.LIZIZ.remove(this);
        }
    }

    public final boolean LIZIZ(06Wo r6, String str) {
        if (!Intrinsics.LJI(this.LIZ.LIZIZ, str)) {
            return false;
        }
        06XK r2 = this.LIZIZ;
        String str2 = this.LIZ.LIZIZ;
        r2.getClass();
        Iterator it2 = new ArrayList(r2.LIZ).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((0IpQ) it2.next()).LIZIZ, str2)) {
                break;
            }
            i++;
        }
        if (!Intrinsics.LJI(r6, 06Wp.LIZLLL) || i <= 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept, index=");
        sbLIZ.append(i);
        sbLIZ.append(" netId=");
        sbLIZ.append(str);
        sbLIZ.append(" workType = ");
        sbLIZ.append(r6.LIZIZ());
        0dOK.LIZ(02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final void LIZJ() {
    }
}
