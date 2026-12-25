package com.ss.android.ugc.aweme.services;

import X.058J;
import X.InterfaceC165930Rot;
import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.framework.service.IWatchFromProfile;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WatchFromProfileImpl implements IWatchFromProfile {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.profile.platform.framework.service.IWatchFromProfile
    public void watchFromProfile(Context context, User user, boolean z, String str, 058J r13, SlimRoom slimRoom, String str2, String str3) {
        InterfaceC165930Rot interfaceC165930RotC4;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService == null || (interfaceC165930RotC4 = iLiveOuterService.c4()) == null) {
            return;
        }
        interfaceC165930RotC4.LJIIIZ(context, user, z, str, slimRoom, str2, str3);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.service.IWatchFromProfile
    public void watchFromProfile(Context context, User user, boolean z, String str, 058J r13, String str2) {
        InterfaceC165930Rot interfaceC165930RotC4;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService == null || (interfaceC165930RotC4 = iLiveOuterService.c4()) == null) {
            return;
        }
        interfaceC165930RotC4.LJIIIZ(context, user, z, str, null, null, str2);
    }
}
