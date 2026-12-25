package com.ss.android.ugc.aweme.challenge.model;

import X.C03EW;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ChallengeAwemeList extends BaseResponse implements InterfaceC155003jL {

    @C03EW("cursor")
    public long cursor;

    @C03EW("has_more")
    public int hasMore;

    @C03EW("aweme_list")
    public List<Aweme> items;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("mix_list")
    public List<MixCardStruct> mixList;

    @C03EW("rid")
    public String requestId;

    public long getCursor() {
        return this.cursor;
    }

    public int getHasMore() {
        return this.hasMore;
    }

    public List<Aweme> getItems() {
        return this.items;
    }

    public LogPbBean getLogPb() {
        return this.logPb;
    }

    public List<MixCardStruct> getMixList() {
        return this.mixList;
    }

    @Override // X.InterfaceC155003jL
    public String getRequestId() {
        return this.requestId;
    }

    public boolean isHasMore() {
        return this.hasMore == 1;
    }

    public void setCursor(long j) {
        this.cursor = j;
    }

    public void setHasMore(int i) {
        this.hasMore = i;
    }

    public void setItems(List<Aweme> list) {
        this.items = list;
    }

    public void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public void setMixList(List<MixCardStruct> list) {
        this.mixList = list;
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        this.requestId = str;
    }
}
