package com.bytedance.android.livesdk.broadcast.dynamic;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DynamicChildSwitch {

    @03EW("id")
    public final int mID;

    @03EW("strategy")
    public final List<DynamicStrategy> mStrategyList;

    @03EW("name")
    public final String mSwitchName;

    public DynamicChildSwitch(String str, int i, List<DynamicStrategy> list) {
        this.mSwitchName = str;
        this.mID = i;
        this.mStrategyList = list;
    }
}
