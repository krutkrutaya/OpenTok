package com.ss.android.ugc.aweme.aigc.asynctask.tasks;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ClientRequestJson {

    @03EW("data")
    public final List<Data> data;

    @03EW("resource")
    public final List<Resource> resource;

    @03EW("stage")
    public final String stage;

    @03EW("status")
    public final String status;

    public ClientRequestJson() {
        this(null, null, null, null, 15, null);
    }

    public ClientRequestJson(String str, String str2, List<Data> list, List<Resource> list2) {
        this.stage = str;
        this.status = str2;
        this.data = list;
        this.resource = list2;
    }

    public ClientRequestJson(String str, String str2, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2);
    }
}
