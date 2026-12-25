package com.ss.android.ugc.aweme.poi.detail.container.slash.api;

import X.03D3;
import X.03z4;
import X.06FZ;
import X.06GO;
import X.06od;
import X.06t0;
import X.06uS;
import X.06ue;
import X.06uh;
import X.06vA;
import X.06va;
import X.07yB;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface PoiDetailSlashApi {
    @06t0("/tiktok/poi/slash/v1")
    03D3<06GO<SlashPage>> requestSlash(@06va("scene") String str, @06va("slash_param") String str2, @06va("service_type") String str3, @06va("source_merchant_ids") List<String> list, @06va("source_product_ids") List<String> list2, @06ue Map<String, String> map, @06uh List<06FZ> list3);

    @06od
    @06t0
    03D3<06GO<07yB<SlashPage>>> requestSlashByChunk(@06vA String str, @06va("scene") String str2, @06va("slash_param") String str3, @06va("service_type") String str4, @06va("source_merchant_ids") List<String> list, @06va("source_product_ids") List<String> list2, @06ue Map<String, String> map, @06uh List<06FZ> list3, @06uS Object obj);

    @06t0
    03D3<06GO<SlashPage>> requestSlashFirstFresh(@06vA String str, @06va("scene") String str2, @06va("slash_param") String str3, @06va("service_type") String str4, @06va("source_merchant_ids") List<String> list, @06va("source_product_ids") List<String> list2, @06ue Map<String, String> map, @06uh List<06FZ> list3, @06uS Object obj);

    @06t0
    Object requestSlashLite(@06vA String str, @06va("scene") String str2, @06va("slash_param") String str3, @06va("service_type") String str4, @06va("source_merchant_ids") List<String> list, @06va("source_product_ids") List<String> list2, @06ue Map<String, String> map, @06uh List<06FZ> list3, @06uS Object obj, 03z4<? super 06GO<SlashPage>> r10);
}
