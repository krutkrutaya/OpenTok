package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommunityHeartMeInfo {

    @03EW("anchor_community_level")
    public long anchorCommunityLevel;

    @03EW("slots")
    public Map<Integer, CommunityActiveDecoration> slots = new LinkedHashMap();

    @03EW("thrown_item_image")
    public ImageModel thrownItemImage;
}
