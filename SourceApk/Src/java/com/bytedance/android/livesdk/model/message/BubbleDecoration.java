package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import webcast.data.TPText;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BubbleDecoration {

    @03EW("decoration_type")
    public int decorationType;

    @03EW("image")
    public ImageModel image;

    @03EW("text")
    public Text text;

    @03EW("tp_text")
    public TPText tpText;
}
