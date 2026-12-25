package com.ss.android.ugc.profile.platform.framework.service;

import X.058J;
import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IWatchFromProfile {
    void watchFromProfile(Context context, User user, boolean z, String str, 058J r5, SlimRoom slimRoom, String str2, String str3);

    void watchFromProfile(Context context, User user, boolean z, String str, 058J r5, String str2);
}
