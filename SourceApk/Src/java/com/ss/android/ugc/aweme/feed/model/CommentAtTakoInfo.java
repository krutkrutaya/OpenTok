package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommentAtTakoInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("show_tako_account")
    public Integer showTakoAccount;

    public static final class Companion {
    }

    public CommentAtTakoInfo() {
        this(null);
    }

    public CommentAtTakoInfo(Integer num) {
        this.showTakoAccount = num;
    }

    public final boolean canShowTakoAccount() {
        Integer num = this.showTakoAccount;
        return num != null && num.intValue() == 1;
    }
}
