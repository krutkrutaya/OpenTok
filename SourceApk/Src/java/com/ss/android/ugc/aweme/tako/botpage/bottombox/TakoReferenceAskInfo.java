package com.ss.android.ugc.aweme.tako.botpage.bottombox;

import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoReferenceAskInfo {

    @03EW("comment_card")
    public final TakoMediaCommentCard commentCard;

    @03EW("message_id")
    public final String messageId;

    @03EW("text")
    public final String text;

    public TakoReferenceAskInfo() {
        this(null, null, null);
    }

    public TakoReferenceAskInfo(String str, String str2, TakoMediaCommentCard takoMediaCommentCard) {
        this.text = str;
        this.messageId = str2;
        this.commentCard = takoMediaCommentCard;
    }
}
