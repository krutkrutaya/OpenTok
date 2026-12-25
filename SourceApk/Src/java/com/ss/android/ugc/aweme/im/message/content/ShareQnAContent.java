package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import X.03FD;
import X.03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareQnAContent extends BaseContent {

    @03EW("push_detail")
    public String pushDetail;

    @03EW("qa_id")
    public long questionId;

    @03EW("video_count")
    public int userCount;

    @03EW("title")
    public String questionName = "";

    @03EW("cover_url")
    public List<? extends UrlModel> awemeCoverList = 03FD.INSTANCE;

    public final List<UrlModel> getAwemeCoverList() {
        return this.awemeCoverList;
    }

    public List<UrlModel> getPreloadUrlList() {
        List<UrlModel> listLLI;
        List<? extends UrlModel> list = this.awemeCoverList;
        return (list == null || (listLLI = 03SI.LLI(list, 3)) == null) ? 03FD.INSTANCE : listLLI;
    }

    public final String getPushDetail() {
        return this.pushDetail;
    }

    public final long getQuestionId() {
        return this.questionId;
    }

    public final String getQuestionName() {
        return this.questionName;
    }

    public final int getUserCount() {
        return this.userCount;
    }

    public final void setAwemeCoverList(List<? extends UrlModel> list) {
        this.awemeCoverList = list;
    }

    public final void setPushDetail(String str) {
        this.pushDetail = str;
    }

    public final void setQuestionId(long j) {
        this.questionId = j;
    }

    public final void setQuestionName(String str) {
        this.questionName = str;
    }

    public final void setUserCount(int i) {
        this.userCount = i;
    }
}
