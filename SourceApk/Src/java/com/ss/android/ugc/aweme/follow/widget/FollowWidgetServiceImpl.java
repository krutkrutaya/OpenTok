package com.ss.android.ugc.aweme.follow.widget;

import X.02zz;
import X.039j;
import com.ss.android.ugc.aweme.live.assem.FollowWidgetAssem;
import com.ss.android.ugc.aweme.live.assem.IFollowWidgetService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FollowWidgetServiceImpl implements IFollowWidgetService {
    public static volatile /* synthetic */ FollowWidgetServiceImpl LIZ;

    public static /* synthetic */ FollowWidgetServiceImpl LIZIZ() {
        FollowWidgetServiceImpl followWidgetServiceImpl;
        FollowWidgetServiceImpl followWidgetServiceImpl2 = LIZ;
        if (followWidgetServiceImpl2 != null) {
            return followWidgetServiceImpl2;
        }
        synchronized (FollowWidgetServiceImpl.class) {
            followWidgetServiceImpl = LIZ;
            if (followWidgetServiceImpl == null) {
                followWidgetServiceImpl = new FollowWidgetServiceImpl();
                LIZ = followWidgetServiceImpl;
            }
        }
        return followWidgetServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.live.assem.IFollowWidgetService
    public final 039j LIZ() {
        return 02zz.LIZ(FollowWidgetAssem.class);
    }
}
