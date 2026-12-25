package X;

import android.os.Build;
import android.os.Handler;
import android.util.Pair;
import com.lynx.base.log.LynxLog;
import dk7.d;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1W7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7Z implements Runnable {
    public final /* synthetic */ 1Pvo LL;
    public final /* synthetic */ Handler LLJJIJI;
    public final /* synthetic */ C1W60 LLJJIJIIJIL;
    public final /* synthetic */ d LLJJIJIL;

    public C1W7Z(Handler handler, 1Pvo r2, d dVar, C1W60 c1w60) {
        this.LLJJIJIL = dVar;
        this.LL = r2;
        this.LLJJIJI = handler;
        this.LLJJIJIIJIL = c1w60;
    }

    public final void LIZ() {
        1Pvo r2 = this.LL;
        r2.getClass();
        ArrayList arrayList = new ArrayList();
        while (true) {
            Object objPoll = r2.LIZ.poll();
            if (objPoll == null) {
                break;
            } else {
                arrayList.add(objPoll);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object obj = pair.first;
            if (obj != null) {
                d dVar = this.LLJJIJIL;
                Handler handler = this.LLJJIJI;
                0Jip r5 = (0Jip) obj;
                C1W60 c1w60 = this.LLJJIJIIJIL;
                Integer num = (Integer) pair.second;
                dVar.getClass();
                int iIntValue = num == null ? 0 : num.intValue();
                if (Build.VERSION.SDK_INT >= 28) {
                    LynxLog.i("FontFaceManager", "Lynx load font success.");
                    r5.LIZ(c1w60.LIZ(iIntValue), iIntValue);
                } else {
                    d.LJFF(handler, r5, c1w60, iIntValue);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FontFaceManager@c8f5.loadTypefaceWithGenericLynxResourceFetcher$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FontFaceManager@c8f5.loadTypefaceWithGenericLynxResourceFetcher$1");
        }
        02xm.LIZIZ("FontFaceManager@c8f5.loadTypefaceWithGenericLynxResourceFetcher$1");
    }
}
