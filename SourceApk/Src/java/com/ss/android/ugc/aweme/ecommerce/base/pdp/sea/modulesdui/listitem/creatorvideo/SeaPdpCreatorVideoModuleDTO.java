package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo;

import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpCreatorVideoModuleDTO {

    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("recommend_scene")
    public final String recommendScene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("module_title")
    public final String title;

    @03EW("video_ids")
    public final String videoIds;

    @03EW("videos")
    public final List<SeaPdpCreatorVideoCardDTO> videos;

    public SeaPdpCreatorVideoModuleDTO() {
        this(null, null, null, null, null, null);
    }

    public SeaPdpCreatorVideoModuleDTO(String str, String str2, List<SeaPdpCreatorVideoCardDTO> list, Map<String, ? extends Object> map, String str3, String str4) {
        this.title = str;
        this.videoIds = str2;
        this.videos = list;
        this.daInfo = map;
        this.sessionId = str3;
        this.recommendScene = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpCreatorVideoModuleDTO)) {
            return false;
        }
        SeaPdpCreatorVideoModuleDTO seaPdpCreatorVideoModuleDTO = (SeaPdpCreatorVideoModuleDTO) obj;
        return Intrinsics.LJI(this.title, seaPdpCreatorVideoModuleDTO.title) && Intrinsics.LJI(this.videoIds, seaPdpCreatorVideoModuleDTO.videoIds) && Intrinsics.LJI(this.videos, seaPdpCreatorVideoModuleDTO.videos) && Intrinsics.LJI(this.daInfo, seaPdpCreatorVideoModuleDTO.daInfo) && Intrinsics.LJI(this.sessionId, seaPdpCreatorVideoModuleDTO.sessionId) && Intrinsics.LJI(this.recommendScene, seaPdpCreatorVideoModuleDTO.recommendScene);
    }
}
