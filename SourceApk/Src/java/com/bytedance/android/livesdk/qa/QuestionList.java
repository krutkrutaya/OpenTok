package com.bytedance.android.livesdk.qa;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class QuestionList {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("questions")
    public ArrayList<QuestionEx> questionExList;

    @03EW("rec_req_id")
    public String recReqId;

    public QuestionList() {
        this(new ArrayList(), false, "");
    }

    public QuestionList(ArrayList<QuestionEx> arrayList, boolean z, String str) {
        this.questionExList = arrayList;
        this.hasMore = z;
        this.recReqId = str;
    }
}
