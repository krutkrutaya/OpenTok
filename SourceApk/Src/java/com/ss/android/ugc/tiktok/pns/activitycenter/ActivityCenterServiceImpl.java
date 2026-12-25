package com.ss.android.ugc.tiktok.pns.activitycenter;

import X.05AF;
import X.07bu;
import X.0mLo;
import X.0n9Q;
import X.InterfaceC104450CkD;
import com.ss.android.ugc.tiktok.pns.activitycenter.api.IActivityCenterService;
import com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.WatchHistoryInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ActivityCenterServiceImpl implements IActivityCenterService {
    @Override // com.ss.android.ugc.tiktok.pns.activitycenter.api.IActivityCenterService
    public final 0mLo LIZ(Object obj, Object obj2) {
        return new 0mLo(obj instanceof 07bu ? (07bu) obj : null, obj2 instanceof 05AF ? (05AF) obj2 : null);
    }

    @Override // com.ss.android.ugc.tiktok.pns.activitycenter.api.IActivityCenterService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.tiktok.pns.activitycenter.api.IActivityCenterService
    public final WatchHistoryInterceptor LIZJ() {
        return new WatchHistoryInterceptor();
    }

    @Override // com.ss.android.ugc.tiktok.pns.activitycenter.api.IActivityCenterService
    public final 0n9Q LIZLLL(Object obj, Object obj2) {
        return new 0n9Q(obj, obj2);
    }

    @Override // com.ss.android.ugc.tiktok.pns.activitycenter.api.IActivityCenterService
    public final boolean LJ(InterfaceC104450CkD interfaceC104450CkD) {
        return interfaceC104450CkD instanceof 0mLo;
    }

    @Override // com.ss.android.ugc.tiktok.pns.activitycenter.api.IActivityCenterService
    public final void LJFF() {
    }
}
