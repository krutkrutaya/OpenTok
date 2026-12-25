package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.ForceCountdownEndCardInfo;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1RTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275251RTp {
    public final C275491RUn LIZ;
    public final ViewGroup LIZIZ;
    public final ForceCountdownEndCardInfo LIZJ;
    public final Function1<Boolean, Boolean> LIZLLL;
    public final C1RUG LJ;
    public final int LJFF;
    public C1RUB LJI;
    public C275871RVz LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public TextView LJIIJ;
    public int LJIIJJI;

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C275251RTp(X.C275491RUn r4, android.view.ViewGroup r5, com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.ForceCountdownEndCardInfo r6, kotlin.jvm.functions.Function1 r7, X.C275321RTw r8) {
        /*
            r3 = this;
            r3.<init>()
            r3.LIZ = r4
            r3.LIZIZ = r5
            r3.LIZJ = r6
            r3.LIZLLL = r7
            r3.LJ = r8
            if (r6 == 0) goto L2d
            java.lang.Integer r2 = r6.getEndcardTriggerMode()
            if (r2 == 0) goto L2d
            int r0 = r2.intValue()
            r1 = 1
            if (r0 == r1) goto L23
            int r0 = r2.intValue()
            r1 = 2
            if (r0 != r1) goto L2d
        L23:
            r3.LJFF = r1
            X.1RUS r0 = X.C1RUS.LIZ
            r3.LJI = r0
            r0 = -1
            r3.LJIIJJI = r0
            return
        L2d:
            r1 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275251RTp.<init>(X.1RUn, android.view.ViewGroup, com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.ForceCountdownEndCardInfo, kotlin.jvm.functions.Function1, X.1RTw):void");
    }

    public final void LIZ() {
        LIZLLL();
        00fM.LJJJI(this.LIZIZ);
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJI = C1RUS.LIZ;
    }

    public final String LIZIZ(int i) {
        String forceCountdownText;
        String strLJJII;
        if (!LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('s');
            return 02y4.LIZIZ(sbLIZ);
        }
        ForceCountdownEndCardInfo forceCountdownEndCardInfo = this.LIZJ;
        if (forceCountdownEndCardInfo != null && (forceCountdownText = forceCountdownEndCardInfo.getForceCountdownText()) != null && (!c0.LJJJJJ(forceCountdownText)) && (strLJJII = w.LJJII(forceCountdownText, "{num}", String.valueOf(i), false)) != null) {
            return strLJJII;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Closeable in ");
        sbLIZ2.append(i);
        sbLIZ2.append('s');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final boolean LIZJ() {
        Integer forceCountdownPosition;
        ForceCountdownEndCardInfo forceCountdownEndCardInfo = this.LIZJ;
        return (forceCountdownEndCardInfo == null || (forceCountdownPosition = forceCountdownEndCardInfo.getForceCountdownPosition()) == null || forceCountdownPosition.intValue() != 1) ? false : true;
    }

    public final void LIZLLL() {
        C275871RVz c275871RVz = this.LJII;
        if (c275871RVz != null) {
            c275871RVz.LJFF();
        }
        this.LJII = null;
        this.LJIIJJI = -1;
        View view = this.LJIIIIZZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        00fM.LJLLJ(8, this.LIZIZ);
    }
}
