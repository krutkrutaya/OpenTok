package com.bytedance.android.livesdk.gift.base.platform.core.assets;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import com.bytedance.android.livesdk.gift.assets.AssetsListResult;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AssetsApi {
    @06qn
    @06ts("/webcast/assets/effects/")
    03D3<0ARJ<AssetsListResult>> getAssetsPost(@06vM("download_assets_from") int i, @06vM("room_id") Long l, @06vM("bytevc1") int i2, @06vM("video_types") String str, @06vM("effect_ids") String str2, @06vM("es_version") String str3, @06vM("is_preloading") Boolean bool, @06vM("anchor_id") Long l2, @06vM("available_device_storage") Long l3, @06vM("network_condition") Integer num);
}
