package X;

import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.lynx.tasm.TemplateData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* renamed from: X.0Je4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC115700Je4 implements Runnable {
    public final /* synthetic */ 0FZJ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ byte[] LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC115700Je4(0FZJ r1, long j, byte[] bArr, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = bArr;
        this.LLJJIJIL = str;
    }

    public final void LIZ() {
        1DPS r3;
        String str;
        0Cgo r32;
        TemplateData templateDataLJIIIIZZ;
        1DPS r33;
        long jLIZJ = 0E4R.LIZJ(this.LL.getHybridContext(), new 0E4G[]{0E4G.I18N_FETCH_CACHE_END}, Long.valueOf(System.currentTimeMillis()));
        boolean z = 0C1t.LIZ;
        0C1t.LJI(this.LL.getHybridContext(), jLIZJ - this.LLJJIJI);
        0Cgo r1 = this.LL.LLJJJ;
        06Yv r2 = r1 != null ? r1.LJJ : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObject = HybridSettings.INSTANCE.get("hybrid_merge_init_data");
        if (jSONObject == null || jSONObject.optBoolean("enable", true)) {
            0Cgo r34 = this.LL.LLJJJ;
            0FZJ.LJIJJLI(r34 != null ? r34.LJIJJ : null, linkedHashMap);
            String str2 = this.LL.getHybridContext().initData;
            if (str2 != null) {
                TemplateData templateDataLJIIIIZZ2 = TemplateData.LJIIIIZZ(str2);
                0FZJ.LJIJJLI(templateDataLJIIIIZZ2, linkedHashMap);
                templateDataLJIIIIZZ2.LJIJ();
            }
            0Cgo r35 = this.LL.LLJJJ;
            0FZJ.LJIJJLI((r35 == null || (r3 = r35.LJIIJJI()) == null) ? null : r3.LIZ, linkedHashMap);
        } else {
            0Cgo r36 = this.LL.LLJJJ;
            if ((r36 != null && (r33 = r36.LJIIJJI()) != null && (templateDataLJIIIIZZ = r33.LIZ) != null) || (((str = this.LL.getHybridContext().initData) != null && (templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(str)) != null) || ((r32 = this.LL.LLJJJ) != null && (templateDataLJIIIIZZ = r32.LJIJJ) != null))) {
                0FZJ.LJIJJLI(templateDataLJIIIIZZ, linkedHashMap);
            }
        }
        0E4R.LIZIZ("spark_get_init_data_url_start", this.LL.getHybridContext());
        Map<String, Object> mapLJIIJJI = this.LL.getHybridContext().LJIIJJI();
        if (mapLJIIJJI != null) {
            0FZJ r5 = this.LL;
            0BwY.LJFF(r5.getHybridContext().containerId, "init_data_url", "mergeInitData", (String) null, r5.getHybridContext().LJIJJLI(), r5.getHybridContext().bid, (String) null, "createView", 72);
            0FZJ.LJIJJLI(TemplateData.LJII(02y8.LJ(new Pair("initDataRes", mapLJIIJJI))), linkedHashMap);
            r5.j(02y8.LJ(new Pair("hasInitDataRes", Boolean.TRUE)));
        }
        0E4R.LIZIZ("spark_get_init_data_url_end", this.LL.getHybridContext());
        0E4R.LIZLLL(this.LL.getHybridContext(), new 0E4G[]{0E4G.SPARK_LOAD_ENGINE_INNER});
        if (r2 == null || r2.isCancelled()) {
            this.LL.LJJIJIL(this.LLJJIJIIJIL, linkedHashMap, this.LLJJIJIL, jLIZJ);
            this.LL.LJIL();
        } else if (r2.isCompleted()) {
            040A.LIZLLL(this.LL.getScope(), 03M1.LIZIZ, (040F) null, new 0aFV(this.LL, linkedHashMap, r2, this.LLJJIJIIJIL, this.LLJJIJIL, jLIZJ, (03z4) null), 2);
        } else {
            this.LL.LJJIJIL(this.LLJJIJIIJIL, linkedHashMap, this.LLJJIJIL, jLIZJ);
            040A.LIZLLL(this.LL.getScope(), (CoroutineContext) null, (040F) null, new 0aFU(r2, this.LL, linkedHashMap, (03z4) null), 3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxKitView@5201.load$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxKitView@5201.load$2");
        }
        02xm.LIZIZ("LynxKitView@5201.load$2");
    }
}
