package com.ss.android.ugc.aweme.story.friends;

import X.039i;
import X.03dv;
import X.0544;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IStoryFriendsService {
    039i<? extends ReusedAssem<? extends 03dv>> getLongPressMonitorAssem();

    039i<? extends ReusedAssem<? extends 03dv>> getPinchMonitorAssem();

    039i<? extends UIContentAssem> getToolBarAssem();

    0544 newStoryToolBarViewGenerator();
}
