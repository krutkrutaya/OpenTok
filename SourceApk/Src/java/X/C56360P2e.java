package X;

import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import com.ss.android.ugc.aweme.legoImp.task.PitayaDlpTask;

/* renamed from: X.0P2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56360P2e implements 013p {
    public final /* synthetic */ PitayaDlpTask LIZ;

    public C56360P2e(PitayaDlpTask pitayaDlpTask) {
        this.LIZ = pitayaDlpTask;
    }

    public final 013r LIZ(013r r8) {
        0r5m r2;
        IPitayaCore iPitayaCore;
        if (r8 != null) {
            if (r6.LLJJIJI.nextInt(r6.LLJJJ) <= r6.LLJJJ * this.LIZ.LL && (r2 = this.LIZ.LLJJIJIIJIL) != null && (iPitayaCore = r2.LIZJ) != null && iPitayaCore.isReady()) {
                00fM.LJJLJ(PumbaaWorkerThread.getHandler(), new 0r5l(r2, r8));
            }
        }
        return r8;
    }
}
