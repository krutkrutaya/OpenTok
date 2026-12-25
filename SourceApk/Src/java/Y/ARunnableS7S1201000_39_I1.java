package Y;

import X.02xm;
import X.0GO6;
import X.C1QHA;
import X.C225461PYc;
import X.C275501RUo;
import X.C275521RUq;
import X.InterfaceC225511PYh;
import X.InterfaceC275621RVa;
import android.os.RemoteException;
import com.ss.android.ugc.cut_downloader.AbsDownloadService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS7S1201000_39_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS7S1201000_39_I1(int i, String str, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.s0 = str;
        this.l1 = obj;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS7S1201000_39_I1 aRunnableS7S1201000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("FileSelectionMethod@9cd5.handle$1$onFailed$1");
        try {
            ((C1QHA) aRunnableS7S1201000_39_I1.l1).LLJJIJI.LIZ();
            ((0GO6) aRunnableS7S1201000_39_I1.l2).LIZ(aRunnableS7S1201000_39_I1.i3, aRunnableS7S1201000_39_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FileSelectionMethod@9cd5.handle$1$onFailed$1");
        }
        02xm.LIZIZ("FileSelectionMethod@9cd5.handle$1$onFailed$1");
    }

    public static final void run$1(ARunnableS7S1201000_39_I1 aRunnableS7S1201000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("GmtRewardAdCacheManager@e95.concurrentRequestWithFixedInterval$1");
        try {
            aRunnableS7S1201000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GmtRewardAdCacheManager@e95.concurrentRequestWithFixedInterval$1");
        }
        02xm.LIZIZ("GmtRewardAdCacheManager@e95.concurrentRequestWithFixedInterval$1");
    }

    public static final void run$2(ARunnableS7S1201000_39_I1 aRunnableS7S1201000_39_I1) {
        int i = aRunnableS7S1201000_39_I1.i3;
        String str = aRunnableS7S1201000_39_I1.s0;
        C225461PYc c225461PYc = (C225461PYc) aRunnableS7S1201000_39_I1.l1;
        AbsDownloadService absDownloadService = (AbsDownloadService) aRunnableS7S1201000_39_I1.l2;
        02xm.LIZ("AbsDownloadService$Callback@ecce.error$1L");
        Iterator<Integer> it2 = c225461PYc.LIZJ.iterator();
        while (it2.hasNext()) {
            int iIntValue = it2.next().intValue();
            List list = (List) ((LinkedHashMap) absDownloadService.LLJJIJI).get(Integer.valueOf(iIntValue));
            if (list != null) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    try {
                        ((InterfaceC225511PYh) it3.next()).onError(i, str);
                    } catch (RemoteException unused) {
                    }
                }
            }
        }
        c225461PYc.LIZJ.clear();
        absDownloadService.LLJJIJIIJIL.remove(c225461PYc.LIZ);
        02xm.LIZIZ("AbsDownloadService$Callback@ecce.error$1L");
    }

    public final void LIZ$0() throws JSONException {
        String str = (String) ((HashMap) this.l1).get("task_id");
        if (str == null) {
            str = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C275501RUo.LJIIL(this.i3, (InterfaceC275621RVa) this.l2, str);
        C275521RUq.LJIIIIZZ(this.s0, (InterfaceC275621RVa) this.l2, (HashMap) this.l1, jCurrentTimeMillis, AFwS230S0000000_39_I1.get$arr$(101));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
