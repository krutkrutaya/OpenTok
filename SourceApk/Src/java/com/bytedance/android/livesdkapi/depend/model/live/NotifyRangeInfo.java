package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyRangeInfo {
    public static final TypeAdapter ADAPTER = new NotifyRangeInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("vertical_range")
    public List<Long> verticalRange = new ArrayList();

    @03EW("horizontal_range")
    public List<Long> horizontalRange = new ArrayList();
}
