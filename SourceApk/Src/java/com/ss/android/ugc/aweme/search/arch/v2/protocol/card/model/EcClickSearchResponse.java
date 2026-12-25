package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcClickSearchResponse {

    @03EW("log_pb")
    public final LogPbBean logPbBean;

    @03EW("qrec_virtual_enable")
    public String qrecVirtualEnable;

    @03EW("sug_word_list")
    public final List<EcClickSearchWord> wordsList;

    public EcClickSearchResponse() {
        this(null, null, null);
    }

    public EcClickSearchResponse(List<EcClickSearchWord> list, LogPbBean logPbBean, String str) {
        this.wordsList = list;
        this.logPbBean = logPbBean;
        this.qrecVirtualEnable = str;
    }
}
