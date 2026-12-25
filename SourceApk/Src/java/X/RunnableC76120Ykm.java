package X;

import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ykm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76120Ykm implements Runnable {
    public final /* synthetic */ ICLAPerfETServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC76120Ykm(ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str, String str2, String str3, String str4) {
        this.LL = iCLAPerfETServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final void LIZ() {
        Integer num;
        ICLAPerfETServiceImpl iCLAPerfETServiceImpl = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        if (iCLAPerfETServiceImpl.LJIILLIIL.isEmpty()) {
            return;
        }
        HashMap map = new HashMap();
        for (Map.Entry entry : iCLAPerfETServiceImpl.LJIILLIIL.entrySet()) {
            0F0P r1 = (0F0P) entry.getValue();
            0Ben r0 = r1.LIZ;
            if (Intrinsics.LJI(r0 != null ? r0.LL : null, str) && Intrinsics.LJI(r1.LIZIZ.LLJJIJIIJIL, str2) && (num = r1.LIZIZ.LLJJJJLIIL) != null && num.intValue() == 1) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        if (map.isEmpty()) {
            return;
        }
        iCLAPerfETServiceImpl.LJIILLIIL.entrySet().removeAll(map.entrySet());
        0F0P r3 = (0F0P) 03SI.LJJJZ(map.values());
        r3.getClass();
        if (str4 != null && str4.length() != 0) {
            r3.LJFF = str4;
        }
        r3.LJII = true;
        ConcurrentHashMap concurrentHashMap = iCLAPerfETServiceImpl.LJIILLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), r3);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onRealtimeSubIdSlot$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onRealtimeSubIdSlot$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onRealtimeSubIdSlot$1");
    }
}
