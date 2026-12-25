package com.bytedance.android.livesdkapi.host;

import X.03D3;
import X.InterfaceC133204jR;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.google.gson.n;
import java.util.Map;
import webcast.api.sub.SpotlightResponse;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostPgcSubsService extends InterfaceC133204jR {
    03D3<SpotlightResponse.ResponseData> getPgcSpotlightInfo(long j);

    Fragment getPgcSubOnlySpaceDetailFragment();

    Fragment getPgcSubOnlySpaceFragment();

    Fragment getPgcSubSpaceActivityListFragment();

    03D3<n> getPgcSubscribeInfo(boolean z, String str, boolean z2, String str2, int i);

    /* bridge */ /* synthetic */ void onInit();

    03D3<SpotlightResponse.ResponseData> updatePgcSpotlight(Map<String, ? extends Object> map);

    Context wrapWithPgcOverlay(Context context);
}
