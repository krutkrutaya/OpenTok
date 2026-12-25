package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdCipInfo implements Serializable {

    @03EW("ads")
    public final String ads;

    @03EW("download_failed_text")
    public final String downloadFailedText;

    @03EW("downloading_text")
    public final String downloadingText;

    @03EW("install_success_notify_type")
    public final Integer installSuccessNotifyType;

    @03EW("linkInfo")
    public final String linkInfo;

    @03EW("notify")
    public final Notify notify;

    @03EW("policy")
    public final Policy policy;

    public AdCipInfo() {
        this(null, null, null, null, null, null, null);
    }

    public AdCipInfo(String str, String str2, Integer num, Policy policy, Notify notify, String str3, String str4) {
        this.ads = str;
        this.linkInfo = str2;
        this.installSuccessNotifyType = num;
        this.policy = policy;
        this.notify = notify;
        this.downloadFailedText = str3;
        this.downloadingText = str4;
    }
}
