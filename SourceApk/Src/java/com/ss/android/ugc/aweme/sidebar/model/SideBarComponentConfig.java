package com.ss.android.ugc.aweme.sidebar.model;

import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface SideBarComponentConfig {
    List<? extends SideBarComponentConfig> getChildren();

    String getId();

    String getType();

    n getUiData();

    void setUiData(n nVar);
}
