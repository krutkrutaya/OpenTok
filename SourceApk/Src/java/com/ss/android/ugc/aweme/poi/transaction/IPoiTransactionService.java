package com.ss.android.ugc.aweme.poi.transaction;

import X.03z4;
import com.ss.android.ugc.aweme.poi_api.model.AutoFillCertificateResp;
import com.ss.android.ugc.aweme.poi_api.model.AutoFillHostResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IPoiTransactionService {
    Object LIZLLL(String str, 03z4<? super AutoFillCertificateResp> r2);

    Object LJ(String str, 03z4<? super AutoFillHostResp> r2);

    Function2<String, JSONObject, Unit> LJFF();
}
