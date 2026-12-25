package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CueMessageItem {

    @03EW("item_text")
    public Text itemText;

    @03EW("rich_params")
    public List<CueMessageRichParam> richParams = new ArrayList();
}
