package com.ss.android.ugc.aweme.poi.map.navi.data;

import X.03z4;
import X.06t0;
import X.06ue;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PoiDirectionApi {
    @06t0("/tiktok/poi/direction/v1")
    Object getDirection(@06ue Map<String, String> map, 03z4<? super PoiDirectionResponseDto> r2);
}
