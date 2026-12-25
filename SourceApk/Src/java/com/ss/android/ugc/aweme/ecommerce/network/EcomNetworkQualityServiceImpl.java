package com.ss.android.ugc.aweme.ecommerce.network;

import X.050P;
import X.C487808Kk;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.ecommerce.network.EcomWeakNetworkConfigModel;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomNetworkQualityServiceImpl implements IEcomNetworkQualityService {
    @Override // com.ss.android.ugc.aweme.ecommerce.network.IEcomNetworkQualityService
    public final void LIZ(final int i) {
        boolean z = C487808Kk.LIZ;
        if (050P.LIZ.contains(Integer.valueOf(i)) || i <= 0) {
            return;
        }
        C487808Kk.LIZIZ.execute(new Runnable() { // from class: X.08KF
            public final void LIZ() {
                try {
                    EcomWeakNetworkConfigModel ecomWeakNetworkConfigModelLIZ = 050P.LIZ();
                    int i2 = i;
                    if (i2 <= 0 || ecomWeakNetworkConfigModelLIZ.throughputFilterList.contains(Integer.valueOf(i2))) {
                        return;
                    }
                    C488408Kq c488408Kq = C487808Kk.LIZJ;
                    c488408Kq.LIZ(i);
                    int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
                    c488408Kq.LIZIZ();
                    boolean zContains = 050P.LIZ().weakNetworkLevels.contains(Integer.valueOf(effectiveConnectionType));
                    boolean z2 = C487808Kk.LIZ;
                    C487808Kk.LIZ = zContains;
                    C08KX c08kxLIZ = C487808Kk.LIZ();
                    synchronized (C08LI.LIZ) {
                        if (!c08kxLIZ.LIZ) {
                            C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new C487908Kl(C08LI.LIZIZ.remove("tag.GoodNetwork"), null), 2);
                        }
                    }
                    if (z2 != zContains) {
                        Iterator<1eOR> it = C487808Kk.LIZLLL.iterator();
                        while (it.hasNext()) {
                            it.next().LIZ();
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("###onNQERTTOrThroughputComputed: type: ");
                    sbLIZ.append(TTNetInit.getEffectiveConnectionType());
                    sbLIZ.append(", throughput: ");
                    sbLIZ.append(C487808Kk.LIZJ.LIZIZ());
                    sbLIZ.append(", isWeak: ");
                    sbLIZ.append(C487808Kk.LIZ);
                    02y4.LIZIZ(sbLIZ);
                } catch (Throwable th) {
                    C248503yQ.LJ(th);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EcomNetworkHelper@2e09.onNQERTTOrThroughputReceived$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EcomNetworkHelper@2e09.onNQERTTOrThroughputReceived$1");
                }
                02xm.LIZIZ("EcomNetworkHelper@2e09.onNQERTTOrThroughputReceived$1");
            }
        });
    }
}
