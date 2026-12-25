package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import kotlin.text.w;
import org.json.JSONArray;

/* renamed from: X.1bSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC330491bSw implements Runnable {
    public final /* synthetic */ C330481bSv LL;

    public RunnableC330491bSw(C330481bSv c330481bSv) {
        this.LL = c330481bSv;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x01a6: IGET (r0 I:X.1bSv) = (r3 I:X.1bSw) X.1bSw.LL X.1bSv, block:B:52:0x018f */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.1bT1, java.lang.Object] */
    public final void LIZ() {
        1DzO r3;
        C330471bSu c330471bSu;
        C330551bT2 c330551bT2;
        try {
            if (this.LL.LLJJJIL.compareAndSet(false, true)) {
                0BIR r0 = this.LL.LLJJIJI;
                0BwY.LJFF(r0.containerId, "ssp", "config", (String) null, r0.LJIJJLI(), this.LL.LLJJIJI.bid, (String) null, (String) null, 200);
                if (!this.LL.LLJJIJIIJIL.getUseForest()) {
                    04Sw r4 = 04Sw.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("non use forest, ");
                    sbLIZ.append(this.LL.LLJJJ);
                    r4.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.W, "SspLifeCycle_");
                    return;
                }
                String url = this.LL.LLJJIJIIJIL.getUrl();
                if (!w.LJJIIZ(url, "http://", false) && !w.LJJIIZ(url, "https://", false)) {
                    04Sw r42 = 04Sw.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("non http url, ");
                    sbLIZ2.append(url);
                    r42.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.W, "SspLifeCycle_");
                    return;
                }
                C330481bSv c330481bSv = this.LL;
                c330481bSv.LLJJJ = url;
                if (c330481bSv.LLJJIJIIJIL.getSspConfig() <= 0) {
                    04Sw r43 = 04Sw.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ssp config error, ");
                    sbLIZ3.append(this.LL.LLJJIJIIJIL.getSspConfig());
                    r43.LIZ(02y4.LIZIZ(sbLIZ3), 04Sp.W, "SspLifeCycle_");
                    return;
                }
                C330481bSv c330481bSv2 = this.LL;
                int sspConfig = c330481bSv2.LLJJIJIIJIL.getSspConfig();
                if (sspConfig <= 0) {
                    c330551bT2 = null;
                } else {
                    c330551bT2 = new C330551bT2(sspConfig);
                    c330551bT2.LIZIZ = (sspConfig & 1) == 1;
                    c330551bT2.LIZLLL = (sspConfig & 4) == 4;
                    c330551bT2.LIZJ = (sspConfig & 2) == 2;
                }
                c330481bSv2.LLJJJJJIL = c330551bT2;
                if (C330481bSv.LJL(this.LL.LLJJIJIIJIL.getBid())) {
                    C330481bSv c330481bSv3 = this.LL;
                    c330481bSv3.LLJJJJ = c330481bSv3.LLJJIJIIJIL.getBid();
                } else {
                    if (!C330481bSv.LJL(this.LL.LLJJIJI.bid)) {
                        04Sw r44 = 04Sw.LIZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("ssp bid error, ");
                        sbLIZ4.append(this.LL.LLJJJJ);
                        r44.LIZ(02y4.LIZIZ(sbLIZ4), 04Sp.W, "SspLifeCycle_");
                        return;
                    }
                    C330481bSv c330481bSv4 = this.LL;
                    c330481bSv4.LLJJJJ = c330481bSv4.LLJJIJI.bid;
                }
                JSONArray jSONArray = 0CVj.LIZ;
                IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(this.LL.LLJJIJI, false);
                if (iResourceServiceXLIZJ == null) {
                    04Sw r45 = 04Sw.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("serviceX is null. url: ");
                    sbLIZ5.append(url);
                    r45.LIZ(02y4.LIZIZ(sbLIZ5), 04Sp.E, "SspLifeCycle_");
                    return;
                }
                C330481bSv c330481bSv5 = this.LL;
                c330481bSv5.LLJJL = new 1DxD(iResourceServiceXLIZJ, c330481bSv5.LLJJIJI);
                04Sw r46 = 04Sw.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("ssp resource service ready. url: ");
                sbLIZ6.append(url);
                04Sw.LIZIZ(r46, 02y4.LIZIZ(sbLIZ6), (04Sp) null, "SspLifeCycle_", 2);
                C330481bSv c330481bSv6 = this.LL;
                c330481bSv6.LLJJIJIL = c330481bSv6.LJJLJLI(url);
                final C330481bSv c330481bSv7 = this.LL;
                c330481bSv7.getClass();
                ?? r1 = new 0CSJ() { // from class: X.1bT1
                    public final void LIZJ(0AVU r7) {
                        C330461bSt c330461bSt;
                        SSPResponse.Data data;
                        SSPResponse.Prefetch[] prefetchArr;
                        C330461bSt c330461bSt2;
                        C330471bSu c330471bSu2;
                        C330471bSu c330471bSu3;
                        if (!r7.LIZIZ || ((0AFq) r7.LIZ).LJJIIZI || (c330461bSt = c330481bSv7.LLJJIJIL) == null || (data = c330461bSt.LLJJJJLIIL) == null || (prefetchArr = data.prefetchList) == null) {
                            return;
                        }
                        for (SSPResponse.Prefetch prefetch : prefetchArr) {
                            String str = prefetch.url;
                            if (str != null && str.equals(r7.LIZ.LJJJJJ)) {
                                if (r7.LJJIJIIJIL) {
                                    C330461bSt c330461bSt3 = c330481bSv7.LLJJIJIL;
                                    if (c330461bSt3 == null || (c330471bSu3 = c330461bSt3.LLJJJ) == null) {
                                        return;
                                    }
                                    c330471bSu3.LLLFFI++;
                                    return;
                                }
                                if (!r7.LJJIJLIJ || (c330461bSt2 = c330481bSv7.LLJJIJIL) == null || (c330471bSu2 = c330461bSt2.LLJJJ) == null) {
                                    return;
                                }
                                c330471bSu2.LLLFZ++;
                                return;
                            }
                        }
                    }

                    public final void LIZLLL(RequestParams requestParams) {
                    }
                };
                c330481bSv7.LLJJJJLIIL = r1;
                0ACb.LIZ.add(r1);
                C330461bSt c330461bSt = this.LL.LLJJIJIL;
                if (c330461bSt != null) {
                    c330461bSt.LJJLJLI(url);
                }
            }
        } catch (Throwable th) {
            04Sw r47 = 04Sw.LIZ;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("exception happened, e:");
            sbLIZ7.append(th.getMessage());
            sbLIZ7.append(", url: ");
            sbLIZ7.append(r3.LL.LLJJJ);
            r47.LIZ(02y4.LIZIZ(sbLIZ7), 04Sp.E, "SspLifeCycle_");
            C330461bSt c330461bSt2 = r3.LL.LLJJIJIL;
            if (c330461bSt2 == null || (c330471bSu = c330461bSt2.LLJJJ) == null) {
                return;
            }
            c330471bSu.LLJLL = th.getMessage();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SspLifeCycle@efc1.prepare$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SspLifeCycle@efc1.prepare$1");
        }
        02xm.LIZIZ("SspLifeCycle@efc1.prepare$1");
    }
}
