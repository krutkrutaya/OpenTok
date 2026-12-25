package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import X.C03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShareWarnPopWindow implements Serializable {

    @C03EW("pop_accessory")
    public final ShareWarnPopAccessory accessory;

    @C03EW("pop_content")
    public final List<ShareWarnPopContent> content;

    @C03EW("pop_title")
    public final String title;

    public ShareWarnPopWindow() {
        this(null, null, null, 7, null);
    }

    public ShareWarnPopWindow(String str, List<ShareWarnPopContent> list, ShareWarnPopAccessory shareWarnPopAccessory) {
        this.title = str;
        this.content = list;
        this.accessory = shareWarnPopAccessory;
    }

    public ShareWarnPopWindow(String str, List list, ShareWarnPopAccessory shareWarnPopAccessory, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? null : shareWarnPopAccessory);
    }
}
