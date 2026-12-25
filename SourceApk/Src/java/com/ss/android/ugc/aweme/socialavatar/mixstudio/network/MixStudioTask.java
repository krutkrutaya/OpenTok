package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixStudioTask {

    @03EW("base_models")
    public final List<MixStudioBaseModel> baseModels;

    @03EW("elements")
    public final List<MixStudioNetworkElement> elements;

    @03EW("entrance_visited")
    public final String entranceVisited;

    @03EW("task_id")
    public final String id;

    @03EW("results")
    public final List<MixStudioSticker> results;

    @03EW("status")
    public final Integer status;

    public MixStudioTask(String str, Integer num, List<MixStudioBaseModel> list, List<MixStudioNetworkElement> list2, List<MixStudioSticker> list3, String str2) {
        this.id = str;
        this.status = num;
        this.baseModels = list;
        this.elements = list2;
        this.results = list3;
        this.entranceVisited = str2;
    }
}
