package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoMaskInfo implements Serializable {

    @C03EW("birthday_edit_module")
    public MaskExtraModule birthdayEditModule;

    @C03EW("cancel_mask_label")
    public String cancelMaskLabel;

    @C03EW("content")
    public String content;

    @C03EW("mask_type")
    public Integer maskType;

    @C03EW("policy_module")
    public MaskExtraModule policyModule;

    @C03EW("pop_window")
    public MaskExtraModule popWindow;

    @C03EW("show_mask")
    public Boolean showMask;

    @C03EW("status")
    public Integer status;

    @C03EW("title")
    public String title;

    public VideoMaskInfo() {
        this(Boolean.FALSE, 0, null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public VideoMaskInfo(Boolean bool, Integer num, Integer num2, MaskExtraModule maskExtraModule, MaskExtraModule maskExtraModule2, String str, String str2, String str3, MaskExtraModule maskExtraModule3) {
        this.showMask = bool;
        this.maskType = num;
        this.status = num2;
        this.birthdayEditModule = maskExtraModule;
        this.policyModule = maskExtraModule2;
        this.title = str;
        this.content = str2;
        this.cancelMaskLabel = str3;
        this.popWindow = maskExtraModule3;
    }
}
