package com.bytedance.ies.im.core.api.experiment;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GroupFakeWriteExperimentData implements Serializable {

    @03EW("avatar")
    public final boolean avatar;

    @03EW("biz_scene")
    public final List<String> bizScene;

    @03EW("enable_fake_write")
    public final boolean enableFakeWrite;

    public GroupFakeWriteExperimentData() {
        this(false, false, null, 7, null);
    }

    public GroupFakeWriteExperimentData(boolean z, boolean z2, List<String> list) {
        this.enableFakeWrite = z;
        this.avatar = z2;
        this.bizScene = list;
    }

    public GroupFakeWriteExperimentData(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
