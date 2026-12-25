package com.ss.android.ugc.aweme.audiomode.vopclone.experiment;

import X.C03EW;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VopSignUpConfig {

    @C03EW("vop_hashtag_ids")
    public final List<HashtagId> hashtagIdGroup;

    @C03EW("show_vop_entry")
    public final Integer isShowVopEntry;

    @C03EW("vop_url")
    public final String webUrl;

    public VopSignUpConfig() {
        this(0, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public VopSignUpConfig(Integer num, List<HashtagId> list, String str) {
        this.isShowVopEntry = num;
        this.hashtagIdGroup = list;
        this.webUrl = str;
    }
}
