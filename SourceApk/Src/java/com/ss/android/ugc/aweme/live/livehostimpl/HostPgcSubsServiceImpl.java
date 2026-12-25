package com.ss.android.ugc.aweme.live.livehostimpl;

import X.030D;
import X.030F;
import X.03D3;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService;
import com.ss.android.ugc.aweme.subscription.pgc.serviceimpl.PGCSubsServiceImpl;
import java.util.Map;
import webcast.api.sub.SpotlightResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HostPgcSubsServiceImpl implements IHostPgcSubsService {
    public static PGCSubsService LIZ() {
        PGCSubsService pGCSubsService;
        try {
            ServiceManager.get();
            pGCSubsService = (PGCSubsService) PGCSubsServiceImpl.LJII();
            030D.constructor-impl(pGCSubsService);
        } catch (Throwable th) {
            pGCSubsService = new 030F(th);
            030D.constructor-impl(pGCSubsService);
        }
        if (030D.isFailure-impl(pGCSubsService)) {
            pGCSubsService = null;
        }
        return pGCSubsService;
    }

    public final 03D3<SpotlightResponse.ResponseData> getPgcSpotlightInfo(long j) {
        PGCSubsService pGCSubsServiceLIZ = LIZ();
        if (pGCSubsServiceLIZ != null) {
            return pGCSubsServiceLIZ.getSpotlightInfo(j);
        }
        return null;
    }

    public final Fragment getPgcSubOnlySpaceDetailFragment() {
        PGCSubsService pGCSubsServiceLIZ = LIZ();
        if (pGCSubsServiceLIZ != null) {
            return pGCSubsServiceLIZ.LJ();
        }
        return null;
    }

    public final Fragment getPgcSubOnlySpaceFragment() {
        PGCSubsService pGCSubsServiceLIZ = LIZ();
        if (pGCSubsServiceLIZ != null) {
            return pGCSubsServiceLIZ.LIZJ();
        }
        return null;
    }

    public final Fragment getPgcSubSpaceActivityListFragment() {
        PGCSubsService pGCSubsServiceLIZ = LIZ();
        if (pGCSubsServiceLIZ != null) {
            return pGCSubsServiceLIZ.LIZ();
        }
        return null;
    }

    public final 03D3<n> getPgcSubscribeInfo(boolean z, String str, boolean z2, String str2, int i) {
        PGCSubsService pGCSubsServiceLIZ = LIZ();
        if (pGCSubsServiceLIZ != null) {
            return pGCSubsServiceLIZ.getSubscribeInfo(z, str, z2, str2, i);
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final 03D3<SpotlightResponse.ResponseData> updatePgcSpotlight(Map<String, ? extends Object> map) {
        PGCSubsService pGCSubsServiceLIZ = LIZ();
        if (pGCSubsServiceLIZ != null) {
            return pGCSubsServiceLIZ.updateSpotlight(map);
        }
        return null;
    }

    public final Context wrapWithPgcOverlay(Context context) {
        Context contextWrapWithPgcOverlay;
        PGCSubsService pGCSubsServiceLIZ = LIZ();
        return (pGCSubsServiceLIZ == null || (contextWrapWithPgcOverlay = pGCSubsServiceLIZ.wrapWithPgcOverlay(context)) == null) ? context : contextWrapWithPgcOverlay;
    }
}
