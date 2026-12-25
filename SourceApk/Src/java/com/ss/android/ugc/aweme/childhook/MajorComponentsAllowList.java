package com.ss.android.ugc.aweme.childhook;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MajorComponentsAllowList {

    @03EW("Activity")
    public final List<String> activities;

    @03EW("BroadcastReceiver")
    public final List<String> broadcastReceivers;

    @03EW("ContentProvider")
    public final List<String> contentProviders;

    @03EW("LaunchActivity")
    public final String launchActivity;

    public MajorComponentsAllowList() {
        this(null, null, null, null, 15, null);
    }

    public MajorComponentsAllowList(String str, List<String> list, List<String> list2, List<String> list3) {
        this.launchActivity = str;
        this.activities = list;
        this.contentProviders = list2;
        this.broadcastReceivers = list3;
    }

    public MajorComponentsAllowList(String str, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? 03FD.INSTANCE : list3);
    }
}
