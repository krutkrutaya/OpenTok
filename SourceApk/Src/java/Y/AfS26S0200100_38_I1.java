package Y;

import X.00PO;
import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0P20;
import X.0P23;
import X.0RvN;
import X.C299771Olz;
import X.C304801Ou6;
import X.C304811Ou7;
import android.os.SystemClock;
import android.util.Pair;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS26S0200100_38_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public AfS26S0200100_38_I1(long j, Object obj, Object obj2, int i) {
        this.$t = i;
        this.j2 = j;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS26S0200100_38_I1 afS26S0200100_38_I1, Object obj) {
        02xm.LIZ("HangoutMatchedHostNameLoader@28ea.load$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host lookup failed for room ");
        sbLIZ.append(afS26S0200100_38_I1.j2);
        sbLIZ.append(": ");
        sbLIZ.append(obj);
        06Q7.LJIIL("HangoutMatchedHostNameLoader", 02y4.LIZIZ(sbLIZ));
        C299771Olz c299771Olz = (C299771Olz) afS26S0200100_38_I1.l0;
        c299771Olz.LIZ = null;
        c299771Olz.LIZIZ = true;
        c299771Olz.LIZJ = null;
        ((Function0) afS26S0200100_38_I1.l1).invoke();
        02xm.LIZIZ("HangoutMatchedHostNameLoader@28ea.load$2");
    }

    public static final void accept$1(AfS26S0200100_38_I1 afS26S0200100_38_I1, Object obj) {
        C304811Ou7 c304811Ou7 = (C304811Ou7) afS26S0200100_38_I1.l0;
        long j = afS26S0200100_38_I1.j2;
        00PO r5 = (00PO) afS26S0200100_38_I1.l1;
        0P23 r3 = (0P23) obj;
        c304811Ou7.getClass();
        02xm.LIZ("RxCacheDataSource@388c.loadAfter$1L");
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (r3 != null) {
            0RvN r1 = new 0RvN();
            r1.LIZ = r3.LJ;
            r1.LIZLLL = r3.LIZLLL;
            r1.LJ = "/webcast/feed/";
            r1.LJFF = r3.LJFF;
            0P20.LIZ(j, jCurrentTimeMillis, jUptimeMillis, r1.LIZ(), r3.LIZIZ, r3.LIZJ);
        }
        Pair pair = (Pair) r3.LIZ;
        Long lLJIILL = C304811Ou7.LJIILL((FeedExtra) pair.second);
        c304811Ou7.LJIIJ.postValue(Boolean.valueOf(lLJIILL != null));
        r5.LIZ(lLJIILL, c304811Ou7.LJIILLIIL((List) pair.first, (FeedExtra) pair.second));
        c304811Ou7.LJIIIIZZ.postValue(C304801Ou6.LIZJ);
        if (c304811Ou7.LJI.get(c304811Ou7.LJFF).size() == 1) {
            Object obj2 = ListProtector.get(c304811Ou7.LJI.get(c304811Ou7.LJFF), 0);
            if ((obj2 instanceof FeedItem) && ((FeedItem) obj2).type == 1005) {
                c304811Ou7.LJIIJJI.postValue(Boolean.TRUE);
            }
        }
        02xm.LIZIZ("RxCacheDataSource@388c.loadAfter$1L");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
