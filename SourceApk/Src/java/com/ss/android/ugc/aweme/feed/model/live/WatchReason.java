package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class WatchReason implements Serializable {

    @03EW("bg_color_type")
    public int bgColorType;

    @03EW("is_show")
    public boolean isShow;
    public boolean isShowed;

    @03EW("style")
    public int style;

    @03EW("watch_reasons")
    public List<WatchReasonItem> watchReasons = new ArrayList();
}
