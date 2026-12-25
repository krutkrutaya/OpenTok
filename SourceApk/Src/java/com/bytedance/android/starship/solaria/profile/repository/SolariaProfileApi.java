package com.bytedance.android.starship.solaria.profile.repository;

import X.03D3;
import X.06ts;
import X.06uW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface SolariaProfileApi {
    @06ts("/tiktok/v1/efficiency_portrait/")
    03D3<n> fetchProfiles();

    @06ts("/tiktok/v1/efficiency_portrait/")
    03D3<n> fetchProfiles(@06uW ProfileQueryParams profileQueryParams);
}
