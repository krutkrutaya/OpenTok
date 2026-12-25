package com.ss.android.ugc.aweme.setting.api;

import X.03D3;
import X.07Sm;
import X.07j6;
import X.07yB;
import X.0Bok;
import X.0Cxs;
import X.C06GO;
import X.C06YY;
import X.InterfaceC233106mP;
import X.InterfaceC269506sH;
import X.InterfaceC276506tP;
import X.InterfaceC279406ts;
import com.google.gson.k;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface SettingApi {
    @InterfaceC276506tP("/common")
    C06YY<C06GO<k>> queryABTestCommon(@07j6("aid") String str, @07j6("device_id") String str2, @07j6("client_version") long j, @07j6("new_cluster") int i, @07j6("cpu_model") String str3, @07j6("oid") int i2, @07j6("meta_version") String str4, @07j6("cdid") String str5, @07j6("ab_extra_data") String str6, @07j6("libra_function_flag") long j2, @07j6("ab_extra_vids") String str7, @InterfaceC269506sH int i3);

    @InterfaceC279406ts("/common_chunk")
    @07Sm
    03D3<07yB<0Cxs>> queryABTestCommonByChunk(@07j6("aid") String str, @07j6("device_id") String str2, @07j6("client_version") long j, @07j6("new_cluster") int i, @07j6("cpu_model") String str3, @07j6("oid") int i2, @07j6("meta_version") String str4, @07j6("cdid") String str5, @07j6("ab_extra_data") String str6, @07j6("libra_function_flag") long j2, @07j6("ab_extra_vids") String str7, @0Bok ABTestRequestBody aBTestRequestBody, @InterfaceC269506sH int i3);

    @InterfaceC279406ts("/common")
    C06YY<C06GO<k>> queryABTestCommonByGroup(@07j6("aid") String str, @07j6("device_id") String str2, @07j6("client_version") long j, @07j6("new_cluster") int i, @07j6("cpu_model") String str3, @07j6("oid") int i2, @07j6("meta_version") String str4, @07j6("cdid") String str5, @07j6("ab_extra_data") String str6, @07j6("libra_function_flag") long j2, @07j6("ab_extra_vids") String str7, @0Bok ABTestRequestBody aBTestRequestBody, @InterfaceC269506sH int i3);
}
