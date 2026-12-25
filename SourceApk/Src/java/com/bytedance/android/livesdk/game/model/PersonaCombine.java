package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PersonaCombine {

    @03EW("combine_id")
    public long combineId;

    @03EW("source")
    public int source;

    @03EW("status")
    public int status;

    @03EW("style")
    public int style;

    @03EW("asset_sets")
    public List<PersonaAssetSet> assetSets = new ArrayList();

    @03EW("combine_id_str")
    public String combineIdStr = "";
}
