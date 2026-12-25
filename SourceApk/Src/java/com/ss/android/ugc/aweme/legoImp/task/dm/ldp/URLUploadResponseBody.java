package com.ss.android.ugc.aweme.legoImp.task.dm.ldp;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class URLUploadResponseBody implements Serializable {
    public static final int $stable = 0;

    @03EW("code")
    public final int code;

    @03EW("msg")
    public final String msg;

    public URLUploadResponseBody(int i, String str) {
        this.code = i;
        this.msg = str;
    }
}
