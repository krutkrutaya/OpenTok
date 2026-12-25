package com.ss.android.ugc.aweme.dynamic.card;

import X.03SW;
import X.03gM;
import X.03z4;
import X.040A;
import X.040F;
import X.06s6;
import X.06sR;
import X.0lGD;
import X.0lGJ;
import X.0lGL;
import X.0w8y;
import com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DynamicCardPreserveDataServiceImpl implements DynamicCardPreserveDataService {
    @Override // com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService
    public final 03gM LIZ(String str, 0w8y r7) {
        0lGJ r4 = new 0lGJ(r7, str);
        0lGL.LIZ.put(str, r4);
        06s6.LJI((06sR) r4.LLJJJJLIIL.getValue(), "dm_preserve_data_register");
        040A.LIZLLL(r4.LLJJJ, (CoroutineContext) null, (040F) null, new 0lGD(r4, (03z4) null), 3);
        return r4.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService
    public final void LIZIZ(String str) {
        0lGJ r2 = (0lGJ) 0lGL.LIZ.remove(str);
        if (r2 != null) {
            06s6.LJIIIZ((06sR) r2.LLJJJJLIIL.getValue(), "dm_preserve_data_register");
            03SW.LIZJ(r2.LLJJJ, (CancellationException) null);
        }
    }
}
