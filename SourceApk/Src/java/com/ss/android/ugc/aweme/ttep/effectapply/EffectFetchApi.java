package com.ss.android.ugc.aweme.ttep.effectapply;

import X.010Q;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.modeo.ttep.moderation.PreviewMaterials;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface EffectFetchApi {
    @06t0("/api/internal/preview_materials")
    010Q<PreviewMaterials> fetchTTEPMaterials();

    @06qn
    @06ts("/api/app/effect_meta")
    010Q<EffectFetchApiResBean> getEffectMeta(@06vM("effect_id") String str, @06vM("sdk_version") String str2, @06vM("device_platform") String str3);

    @06qn
    @06ts("/api/internal/effect_meta")
    010Q<EffectFetchApiResBean> getEffectMetaWithoutLogin(@06vM("effect_id") String str, @06vM("sdk_version") String str2, @06vM("device_platform") String str3);
}
