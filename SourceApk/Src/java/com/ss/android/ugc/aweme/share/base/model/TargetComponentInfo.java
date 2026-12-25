package com.ss.android.ugc.aweme.share.base.model;

import X.0304;
import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TargetComponentInfo {

    @03EW("enable_share_modes")
    public final List<Integer> shareModes;

    @03EW("target_class_name")
    public final String targetClassName;

    @03EW("target_class_name_list")
    public final List<TargetClassItem> targetClassNameList;

    public TargetComponentInfo() {
        this("", 0304.LJ(new Integer[]{0}), new ArrayList());
    }

    public TargetComponentInfo(String str, List<Integer> list, List<TargetClassItem> list2) {
        this.targetClassName = str;
        this.shareModes = list;
        this.targetClassNameList = list2;
    }
}
