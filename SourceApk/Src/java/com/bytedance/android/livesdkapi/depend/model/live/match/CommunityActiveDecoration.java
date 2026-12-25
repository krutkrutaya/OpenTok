package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommunityActiveDecoration {

    @03EW("decoration_id")
    public long decorationId;

    @03EW("images")
    public Map<Integer, ImageModel> images = new LinkedHashMap();

    @03EW("slot_type")
    public int slotType;
}
