package com.ss.android.ugc.effectmanager.effect.model.net;

import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import com.ss.android.ugc.effectmanager.effect.model.ResourceListModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ResourceListResponse extends BaseNetResponse {
    public ResourceListModel data;

    public boolean checkValue() {
        ResourceListModel resourceListModel = this.data;
        return (resourceListModel == null || resourceListModel.getResourceList() == null) ? false : true;
    }

    public ResourceListModel getData() {
        return this.data;
    }

    public void setData(ResourceListModel resourceListModel) {
        this.data = resourceListModel;
    }
}
