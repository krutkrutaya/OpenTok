package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CuesMessage {

    @03EW("items")
    public List<CueMessageItem> items = new ArrayList();

    @03EW("top_text")
    public Text topText;
}
