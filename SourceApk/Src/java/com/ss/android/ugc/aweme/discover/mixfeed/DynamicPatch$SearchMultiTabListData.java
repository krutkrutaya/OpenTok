package com.ss.android.ugc.aweme.discover.mixfeed;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DynamicPatch$SearchMultiTabListData implements Serializable {

    @C03EW("cursor")
    public long cursor;

    @C03EW("tab_extra_data")
    public DynamicPatch$SearchTabExtraList tabExtraData;

    @C03EW("tab_name")
    public String tabName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tab_key")
    public String tabKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("tab_aweme_list")
    public List<Aweme> tabAwemeList = new ArrayList();

    @C03EW("backtrace")
    public String backtrace = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("has_more")
    public boolean hasMore = true;
}
