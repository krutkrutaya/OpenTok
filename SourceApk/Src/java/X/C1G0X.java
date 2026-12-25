package X;

import android.os.SystemClock;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import com.ss.android.ugc.aweme.verify.ab.PipoVcAndroidMinimalLayoutConfigSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0X extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C245951G0f LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G0X(C245981G0i c245981G0i, Map<String, String> map, String str, String str2, String str3, C245951G0f c245951G0f, Map<String, String> map2, boolean z) {
        super(0);
        this.LL = c245981G0i;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = c245951G0f;
        this.LLJJJJ = map2;
        this.LLJJJJJIL = z;
    }

    public final Object invoke() {
        String str;
        String str2;
        VerifyDetail verifyDetailLJIILIIL;
        VerifyInfo verifyInfoLJIILJJIL;
        VerifyDetail verifyDetail;
        Unit unit;
        if (this.LL.LJIIIZ > 0 && this.LL.LJIIJJI.compareAndSet(false, true)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Map<String, String> map = this.LLJJIJI;
            LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
            linkedHashMap.put("start_timestamp", String.valueOf(this.LL.LJIIIZ));
            linkedHashMap.put("finish_timestamp", String.valueOf(jCurrentTimeMillis));
            Iterator it = ((ArrayList) this.LL.LJII()).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            for (Map.Entry<String, String> entry : this.LL.LJ().entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put("finish_type", this.LLJJIJIIJIL);
            C245981G0i c245981G0i = this.LL;
            Map<String, String> map2 = this.LLJJJJ;
            boolean z = this.LLJJJJJIL;
            try {
                long j = jElapsedRealtime - c245981G0i.LJIIJ;
                linkedHashMap.put("duration", String.valueOf(j >= 0 ? j : 0L));
                if (map2 != null) {
                    for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                        linkedHashMap.put(entry2.getKey(), entry2.getValue());
                    }
                }
                VerifyAnalysisSession verifyAnalysisSessionLIZ = c245981G0i.LIZ();
                if (verifyAnalysisSessionLIZ != null) {
                    for (Map.Entry entry3 : ((LinkedHashMap) verifyAnalysisSessionLIZ.LJIILL(jElapsedRealtime, z)).entrySet()) {
                        linkedHashMap.put(entry3.getKey(), entry3.getValue());
                    }
                    if (z) {
                        C1G0D c1g0d = C1G0D.LIZ;
                        String str3 = verifyAnalysisSessionLIZ.LIZ;
                        c1g0d.getClass();
                        C1G0D.LIZIZ(str3);
                    }
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            String str4 = this.LLJJIJIL;
            if (str4 != null) {
                linkedHashMap.put("err_code", str4);
            }
            String str5 = this.LLJJJ;
            if (str5 != null) {
                linkedHashMap.put("err_msg", str5);
            }
            linkedHashMap.put("capability", "");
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
            this.LL.LIZJ("leave", linkedHashMap);
            if (!03Tx.LIZ((String) linkedHashMap.get("payment_method"))) {
                linkedHashMap.put("arg1", "");
            } else if (this.LLJJJIL.LIZIZ.LIZJ == 0jcj.MINIMAL) {
                PipoVcAndroidMinimalLayoutConfigSettings.PipoVcAndroidMinimalLayoutConfigModel pipoVcAndroidMinimalLayoutConfigModelLIZ = PipoVcAndroidMinimalLayoutConfigSettings.LIZ();
                String str6 = (String) linkedHashMap.get("verify_type");
                if (pipoVcAndroidMinimalLayoutConfigModelLIZ.pairs == null || str6 == null || !pipoVcAndroidMinimalLayoutConfigModelLIZ.LIZ(str6)) {
                    linkedHashMap.put("arg1", "layout_minimal_inactive");
                } else {
                    linkedHashMap.put("arg1", "layout_minimal_active");
                }
            }
            this.LL.getClass();
            C245981G0i.LJIILL("rd_pipo_veri_center_finish", linkedHashMap);
        }
        return Unit.LIZ;
    }
}
