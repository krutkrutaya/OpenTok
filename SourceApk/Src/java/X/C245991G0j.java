package X;

import android.os.SystemClock;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.1G0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245991G0j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245991G0j(C245981G0i c245981G0i, boolean z, String str, String str2, boolean z2) {
        super(0);
        this.LL = c245981G0i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z2;
    }

    public final Object invoke() {
        String str;
        String str2;
        VerifyDetail verifyDetailLJIILIIL;
        VerifyInfo verifyInfoLJIILJJIL;
        VerifyDetail verifyDetail;
        if (this.LL.LIZLLL > 0 && this.LL.LJII.compareAndSet(false, true)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.LL.LJFF = jCurrentTimeMillis;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("start_init_timestamp", String.valueOf(this.LL.LIZLLL));
            linkedHashMap.put("end_init_timestamp", String.valueOf(jCurrentTimeMillis));
            long j = jElapsedRealtime - this.LL.LJ;
            linkedHashMap.put("duration", String.valueOf(j >= 0 ? j : 0L));
            Iterator it = ((ArrayList) this.LL.LJII()).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            for (Map.Entry<String, String> entry : this.LL.LJ().entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put("success", this.LLJJIJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap.put("result", this.LLJJIJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            String str3 = this.LLJJIJIIJIL;
            if (str3 != null) {
                linkedHashMap.put("err_code", str3);
            }
            String str4 = this.LLJJIJIL;
            if (str4 != null) {
                linkedHashMap.put("err_msg", str4);
            }
            linkedHashMap.put("capability", this.LLJJJ ? "hybrid" : "native");
            C246031G0n c246031G0n = this.LL.LIZIZ;
            if (c246031G0n == null || (verifyInfoLJIILJJIL = c246031G0n.LJIILJJIL()) == null || (verifyDetail = verifyInfoLJIILJJIL.verifyDetail) == null || (str = verifyDetail.paymentMethod) == null) {
                str = "";
            }
            linkedHashMap.put("payment_method", str);
            C246031G0n c246031G0n2 = this.LL.LIZIZ;
            if (c246031G0n2 == null || (verifyDetailLJIILIIL = c246031G0n2.LJIILIIL()) == null || (str2 = verifyDetailLJIILIIL.verifyMethod) == null) {
                str2 = "";
            }
            linkedHashMap.put("verify_method", str2);
            this.LL.getClass();
            linkedHashMap.put("jailbroken_or_rooted", C245981G0i.LJFF());
            InterfaceC246581G2q interfaceC246581G2qLIZ = C246611G2t.LIZ.LIZ(this.LL.LJIIIIZZ);
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("success", this.LLJJIJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            String str5 = this.LLJJIJIIJIL;
            pairArr[1] = new Pair("err_code", str5 != null ? str5 : "");
            interfaceC246581G2qLIZ.LIZIZ(C754102y9.LJIIJJI(pairArr), new AwS537S0100000_16_I1(linkedHashMap, 81));
            this.LL.LIZJ("show", linkedHashMap);
            this.LL.getClass();
            C245981G0i.LJIILL("rd_pipo_veri_center_init", linkedHashMap);
        }
        return Unit.LIZ;
    }
}
