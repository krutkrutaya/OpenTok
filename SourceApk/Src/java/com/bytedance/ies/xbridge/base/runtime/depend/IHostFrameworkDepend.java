package com.bytedance.ies.xbridge.base.runtime.depend;

import X.04GH;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IHostFrameworkDepend {
    void addObserverEvent(04GH r1, String str, List<String> list, List<? extends JSONObject> list2);

    String getContainerID(04GH r1);
}
