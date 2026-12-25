package X;

import com.bytedance.lynx.hybrid.ssp.RecordingTopDomainRequestResult;
import com.bytedance.lynx.hybrid.ssp.base.net.DefaultNetAdapter;
import com.google.gson.n;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC39360NeK implements Runnable {
    public static void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        06EB r0 = 06EB.LIZ;
        C39380NeM c39380NeM = new C39380NeM(new C39370NeL(jCurrentTimeMillis));
        if (06EB.LJI.url.length() == 0 || 06EB.LJI.version <= 0) {
            c39380NeM.invoke(new RecordingTopDomainRequestResult(false, (RecordingTopDomainRequestResult.RequestMeta) null, 0Rp4.REQUEST_META_INVALID, (String) null, 16));
            return;
        }
        C0N2B c0n2bLIZJ = 06EB.LIZJ();
        RecordingTopDomainRequestResult.RequestMeta requestMeta = 06EB.LJI;
        long j = c0n2bLIZJ.LIZ().getLong("version", 0L);
        String string = c0n2bLIZJ.LIZ().getString("url", "");
        if (j > 0 && !Intrinsics.LJI(string, "") && j >= requestMeta.version && Intrinsics.LJI(string, requestMeta.url)) {
            c39380NeM.invoke(new RecordingTopDomainRequestResult(true, 06EB.LJI, (0Rp4) null, "Already the latest data, no need to update.", 8));
            return;
        }
        04Sw.LIZIZ(04Sw.LIZ, "start send Top Domain Recording Request.", (04Sp) null, "SSPBase_", 2);
        DefaultNetAdapter defaultNetAdapter = 06EB.LJFF;
        RecordingTopDomainRequestResult.RequestMeta requestMeta2 = 06EB.LJI;
        1DxH r9 = new 1DxH(c39380NeM);
        defaultNetAdapter.getClass();
        defaultNetAdapter.LIZIZ(0HHP.GET, requestMeta2.url, "", defaultNetAdapter.LIZ, (HashMap) null, (n) null, r9, (0HHV) null, false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IABRecordingTopNRunnable@ab4d.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IABRecordingTopNRunnable@ab4d.run");
        }
        02xm.LIZIZ("IABRecordingTopNRunnable@ab4d.run");
    }
}
