package com.bytedance.android.livesdk.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SuggestedScriptConfig {

    @03EW("lines")
    public List<SuggestedScriptItem> lines;

    @03EW("text_type")
    public int textType;

    public SuggestedScriptConfig() {
        this(0, null, 3, null);
    }

    public SuggestedScriptConfig(int i, List<SuggestedScriptItem> list) {
        this.textType = i;
        this.lines = list;
    }

    public SuggestedScriptConfig(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 2 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
