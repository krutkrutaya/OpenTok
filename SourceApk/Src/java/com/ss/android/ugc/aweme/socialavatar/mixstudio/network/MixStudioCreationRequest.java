package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixStudioCreationRequest {

    @03EW("base_models")
    public final List<MixStudioBaseModel> baseModel;

    @03EW("elements")
    public final List<MixStudioNetworkElement> elements;

    @03EW("entrance_visited")
    public final String entranceVisited;

    @03EW("entries")
    public final List<Entry> entries;

    @03EW("variant")
    public final GenerationVariant generationVariant;

    @03EW("input_source_type")
    public final Integer inputSourceType;

    @03EW("generate_sticker_count")
    public final Integer resultCnt;

    public MixStudioCreationRequest() {
        this(null, null, null, null, 0, null, null);
    }

    public MixStudioCreationRequest(List<MixStudioBaseModel> list, List<MixStudioNetworkElement> list2, Integer num, String str, Integer num2, List<Entry> list3, GenerationVariant generationVariant) {
        this.baseModel = list;
        this.elements = list2;
        this.resultCnt = num;
        this.entranceVisited = str;
        this.inputSourceType = num2;
        this.entries = list3;
        this.generationVariant = generationVariant;
    }
}
