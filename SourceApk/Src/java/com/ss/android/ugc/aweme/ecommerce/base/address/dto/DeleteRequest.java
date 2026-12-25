package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeleteRequest {

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("ids")
    public final List<String> ids;

    @03EW("pre_log_id")
    public final String preLogId;

    public DeleteRequest(List<String> list, Integer num, String str) {
        this.ids = list;
        this.addressEntranceScene = num;
        this.preLogId = str;
    }
}
