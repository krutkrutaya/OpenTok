package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardParam {
    public static final int $stable = 0;

    @C03EW("node_id")
    public final String nodeId;

    @C03EW("official_material_type")
    public final Integer officialMaterialType;

    @C03EW("template_id")
    public final long templateId;

    public NoticeboardParam(Integer num, String str, long j) {
        this.officialMaterialType = num;
        this.nodeId = str;
        this.templateId = j;
    }
}
