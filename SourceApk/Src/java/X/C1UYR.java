package X;

import java.util.Iterator;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1UYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UYR extends 1Xsc {
    public final void LJII(0tix r5, 1Xp3 r6) {
        Iterator it2 = r5.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof 1Xty) {
                if (next != null) {
                    boolean zLIZJ = ((1Xty) next).LIZJ(new AwS382S0200000_41_I1(r5, r6, 105));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("is direct execute: ");
                    sbLIZ.append(zLIZJ);
                    r6.LIZIZ(new 0u4N("WaitClickPublishTask", 02y4.LIZIZ(sbLIZ)), 1XuH.OUTER);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.WAIT_CLICK_POST;
    }
}
