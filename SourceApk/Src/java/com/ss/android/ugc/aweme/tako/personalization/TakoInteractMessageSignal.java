package com.ss.android.ugc.aweme.tako.personalization;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoInteractMessageSignal {

    @03EW("is_copy")
    public Boolean isCopy;

    @03EW("is_delete")
    public Boolean isDelete;

    @03EW("is_dislike")
    public Boolean isDislike;

    @03EW("is_like")
    public Boolean isLike;

    @03EW("is_report")
    public Boolean isReport;

    @03EW("is_select_text")
    public Boolean isSelectText;

    @03EW("is_share")
    public Boolean isShare;

    @03EW("message_id")
    public final String messageId;

    public TakoInteractMessageSignal() {
        this("", null, null, null, null, null, null, null);
    }

    public TakoInteractMessageSignal(String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7) {
        this.messageId = str;
        this.isLike = bool;
        this.isDislike = bool2;
        this.isCopy = bool3;
        this.isSelectText = bool4;
        this.isDelete = bool5;
        this.isReport = bool6;
        this.isShare = bool7;
    }
}
