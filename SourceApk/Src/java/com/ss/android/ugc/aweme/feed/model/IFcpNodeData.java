package com.ss.android.ugc.aweme.feed.model;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IFcpNodeData {
    List<String> getChildrenKey(String str);

    String getCurrentKey();

    String getParentKey();

    void setParentKey(String str);

    void setPolicyShowLimit(int i);
}
