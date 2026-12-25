package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ClickSearchResponse {

    @03EW("log_pb")
    public final LogPbBean logPbBean;

    @03EW("qrec_virtual_enable")
    public String qrecVirtualEnable;

    @03EW("sug_word_list")
    public final List<ClickSearchWord> wordsList;

    public ClickSearchResponse() {
        this(null, null, null);
    }

    public ClickSearchResponse(List<ClickSearchWord> list, LogPbBean logPbBean, String str) {
        this.wordsList = list;
        this.logPbBean = logPbBean;
        this.qrecVirtualEnable = str;
    }
}
