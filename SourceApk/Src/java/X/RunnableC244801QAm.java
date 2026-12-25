package X;

import Y.ARunnableS1S1500000_39_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1QAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC244801QAm implements Runnable {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;

    public RunnableC244801QAm(Map map, AtomicBoolean atomicBoolean, C244861QAs c244861QAs, 03KJ r4, String str, 03KJ r6, 03KJ r7) {
        this.LL = map;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = c244861QAs;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final void LIZ() {
        try {
            0HB0.LIZ.getClass();
            06GO r0 = 0HB0.LJII().getCert("https://cert", this.LL).execute();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str = null;
            for (06FZ r4 : r0.LIZ.LIZLLL) {
                if (Intrinsics.LJI(r4.LIZ, "x-ttnet-action-cert-csr-data")) {
                    linkedHashMap.put("pipo-csr", r4.LIZIZ);
                }
                if (Intrinsics.LJI(r4.LIZ, "x-ttnet-cert-id")) {
                    str = r4.LIZIZ;
                }
            }
            0HB0.LIZ.getClass();
            AdAutofillApi adAutofillApiLJII = 0HB0.LJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C138804kL.LIZJ);
            sbLIZ.append("/aweme/v1/ad/pipo/client/certificate/query/");
            06GO r10 = adAutofillApiLJII.getCert(02y4.LIZIZ(sbLIZ), linkedHashMap).execute();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("x-ttnet-protocol-handler", "1");
            linkedHashMap2.put("x-ttnet-action-cert-act", "add");
            linkedHashMap2.put("x-ttnet-cert-id", str == null ? "" : str);
            linkedHashMap2.put("x-ttnet-action-cert-add", new JSONObject((String) r10.LIZIZ).optString("client_certificate", ""));
            for (06FZ r1 : 0HB0.LJII().getCert("https://cert", linkedHashMap2).execute().LIZ.LIZLLL) {
                if (Intrinsics.LJI(r1.LIZ, "x-ttnet-cert-id")) {
                    str = r1.LIZIZ;
                }
            }
            if (str == null || str.length() == 0) {
                if (this.LLJJIJI.compareAndSet(false, true)) {
                    this.LLJJIJIIJIL.invoke(Boolean.FALSE);
                }
            } else {
                this.LLJJIJIL.element = str;
                0HB0.LJIILJJIL = str;
                Keva.getRepo("autofill_pipo_cert").storeString(this.LLJJJ, str);
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS1S1500000_39_I1(this.LLJJIJI, this.LLJJJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJ, this.LLJJIJIIJIL, 1));
            }
        } catch (Throwable unused) {
            if (this.LLJJIJI.compareAndSet(false, true)) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Okq(this.LLJJIJIIJIL));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$3");
        }
        02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$3");
    }
}
