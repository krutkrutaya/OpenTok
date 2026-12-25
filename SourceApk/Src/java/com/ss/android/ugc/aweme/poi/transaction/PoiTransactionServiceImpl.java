package com.ss.android.ugc.aweme.poi.transaction;

import X.03z4;
import X.12Dx;
import com.ss.android.ugc.aweme.poi_api.model.AutoFillCertificateResp;
import com.ss.android.ugc.aweme.poi_api.model.AutoFillHostResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PoiTransactionServiceImpl implements IPoiTransactionService {
    @Override // com.ss.android.ugc.aweme.poi.transaction.IPoiTransactionService
    public final Object LIZLLL(String str, 03z4<? super AutoFillCertificateResp> r3) {
        return 12Dx.LIZ.LIZIZ(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.transaction.IPoiTransactionService
    public final Object LJ(String str, 03z4<? super AutoFillHostResp> r3) {
        return 12Dx.LIZ.LIZJ(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.transaction.IPoiTransactionService
    public final Function2<String, JSONObject, Unit> LJFF() {
        throw null;
    }
}
