package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ClickItem {

    @03EW("type")
    public String type = "";

    @03EW("value")
    public String value = "";

    @03EW("condition")
    public String condition = "";

    @03EW("params")
    public List<ClickParam> params = new ArrayList();
}
