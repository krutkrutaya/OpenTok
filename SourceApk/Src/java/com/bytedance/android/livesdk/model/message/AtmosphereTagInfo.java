package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AtmosphereTagInfo {

    @03EW("atmosphere_tags")
    public List<ProductAtmosphereTag> atmosphereTags = new ArrayList();

    @03EW("pin_atmosphere_tags")
    public List<ProductAtmosphereTag> pinAtmosphereTags = new ArrayList();

    @03EW("tag_type")
    public int tagType;
}
