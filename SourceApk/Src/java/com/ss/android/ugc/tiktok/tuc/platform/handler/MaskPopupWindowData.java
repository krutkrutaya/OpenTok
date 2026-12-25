package com.ss.android.ugc.tiktok.tuc.platform.handler;

import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.feed.model.MaskPopText;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MaskPopupWindowData implements Serializable {

    @C03EW("pop_content")
    public final List<MaskPopText> content;

    @C03EW("event_name")
    public final String eventName;

    @C03EW("param")
    public final Map<String, String> params;

    @C03EW("pop_title")
    public final String title;

    public MaskPopupWindowData() {
        this(null, null, null, null, 15, null);
    }

    public MaskPopupWindowData(String str, List<MaskPopText> list, String str2, Map<String, String> map) {
        this.title = str;
        this.content = list;
        this.eventName = str2;
        this.params = map;
    }

    public MaskPopupWindowData(String str, List list, String str2, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : map);
    }
}
