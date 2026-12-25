package com.ss.android.ugc.aweme.resource;

import X.03D3;
import X.06t0;
import X.06ue;
import X.06va;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface TemplateApi {
    @06t0("/material_cloud/api/v1/public/api/get_template_detail")
    03D3<MergedTemplateListResponseWrapper> requestMergedTemplateDetail(@06va("template_id") String str, @06va("template_type") int i, @06va("effect_sdk_version") String str2, @06va("nle_sdk_version") String str3, @06va("protocol_version") String str4, @06va("feature_codes") String str5, @06va("operating_system") String str6, @06va("app_version") String str7, @06va("effect_platform_sdk_version") String str8, @06ue HashMap<String, String> map);

    @06t0("/material_cloud/api/v1/public/api/get_template_list")
    03D3<MergedTemplateListResponseWrapper> requestMergedTemplateList(@06va("effect_sdk_version") String str, @06va("nle_sdk_version") String str2, @06va("protocol_version") String str3, @06va("feature_codes") String str4, @06va("perpage") int i, @06va("operating_system") String str5, @06va("app_version") String str6, @06va("effect_platform_sdk_version") String str7, @06va("content_filter") int i2, @06ue HashMap<String, String> map);

    @06t0("templates/item")
    03D3<CategoryResp> requestTemplateDetail(@06va("template_id") String str, @06va("feature_list") String str2, @06va("feature_codes") String str3, @06va("protocol_version") String str4, @06va("type") int i, @06va("access_key") String str5, @06va("aid") String str6, @06va("app_version") String str7, @06va("sdk_version") String str8, @06va("os_version") String str9, @06va("region_key") String str10, @06va("device_id") String str11, @06va("device_platform") String str12, @06va("device_type") String str13, @06va("filter_type") String str14, @06ue HashMap<String, String> map, @06va("req_from") String str15);
}
