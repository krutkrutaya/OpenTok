package com.ss.android.ugc.aweme.poi.ugclandingslash.api;

import X.03D3;
import X.06FZ;
import X.06GO;
import X.06t0;
import X.06ue;
import X.06uh;
import X.06va;
import X.C1287711dr;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiUgcLandingSlashApi {
    public static final C1287711dr LIZ = C1287711dr.LIZ;

    @06t0("/tiktok/poi/slash/v1")
    03D3<06GO<SlashPage>> requestPage(@06va("scene") String str, @06va("service_type") String str2, @06va("slash_param") String str3, @06ue Map<String, String> map, @06uh List<06FZ> list);
}
