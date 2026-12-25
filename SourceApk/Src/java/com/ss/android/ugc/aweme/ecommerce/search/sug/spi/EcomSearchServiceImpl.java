package com.ss.android.ugc.aweme.ecommerce.search.sug.spi;

import X.03K8;
import X.1Bgh;
import X.1Bh5;
import X.1Bhw;
import X.1Blj;
import X.C753602y4;
import com.ss.android.ugc.aweme.ab.EcSearchSugInputABModel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcomSearchServiceImpl implements IEcomSearchService {
    public 1Bhw LIZ;

    @Override // com.ss.android.ugc.aweme.ecommerce.search.sug.spi.IEcomSearchService
    public final void LIZ(String str) {
        if (1Blj.LIZ().enable) {
            try {
                1Bh5.LIZ.LIZ();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.sug.spi.IEcomSearchService
    public final void LIZIZ() {
        if (1Blj.LIZ().enable) {
            try {
                1Bhw r1 = this.LIZ;
                1Bhw r0 = 1Bhw.RESULT;
                1Bgh.LIZLLL(r1, r0);
                this.LIZ = r0;
                1Bh5.LIZ.LIZIZ();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.sug.spi.IEcomSearchService
    public final void LIZJ(long j) {
        long j2 = j;
        EcSearchSugInputABModel ecSearchSugInputABModelLIZ = 1Blj.LIZ();
        if (ecSearchSugInputABModelLIZ.enable) {
            long j3 = ecSearchSugInputABModelLIZ.durationMs;
            if (j2 <= 0) {
                j2 = j3 > 0 ? j3 : 500L;
            }
            long jLJII = 03K8.LJII(j2, 100L, 5000L);
            try {
                1Bhw r3 = this.LIZ;
                1Bhw r2 = 1Bhw.SUG;
                1Bgh.LIZLLL(r3, r2);
                this.LIZ = r2;
                1Bh5.LIZ.LIZIZ();
                1Bh5.LIZJ(Long.valueOf(jLJII));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("notifyEnterSug, threshold=");
                sbLIZ.append(jLJII);
                sbLIZ.append(", abDuration=");
                sbLIZ.append(j3);
                C753602y4.LIZIZ(sbLIZ);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.sug.spi.IEcomSearchService
    public final void LIZLLL(int i, String str) {
        if (1Blj.LIZ().enable) {
            try {
                1Bgh.LIZIZ(i, str);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("logBack, input=");
                sbLIZ.append(str);
                sbLIZ.append(", rootEnterFromType=");
                sbLIZ.append(i);
                C753602y4.LIZIZ(sbLIZ);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.sug.spi.IEcomSearchService
    public final void LJ(int i, String str) {
        if (1Blj.LIZ().enable) {
            try {
                1Bgh.LIZJ(i, str);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("logKeyboardConfirm, input=");
                sbLIZ.append(str);
                sbLIZ.append(", rootEnterFromType=");
                sbLIZ.append(i);
                C753602y4.LIZIZ(sbLIZ);
            } catch (Throwable unused) {
            }
        }
    }
}
