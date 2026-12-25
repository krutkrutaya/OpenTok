package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.C03EW;
import X.C03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PolicyNoticeActionUPSdk implements Serializable {

    @C03EW("action")
    public final String action;

    @C03EW("approve")
    public final boolean approve;

    @C03EW("customized_actions")
    public final List<String> customizedActions;

    @C03EW("dismiss")
    public final Boolean dismiss;

    @C03EW("dismiss_all")
    public final Boolean dismissAll;

    @C03EW("extra")
    public final String extra;

    @C03EW("is_bold")
    public final boolean isBold;

    @C03EW("link")
    public final String link;

    @C03EW("link_type")
    public final String linkType;

    @C03EW("next_pop_up")
    public final String nextPopUp;

    @C03EW("operation")
    public final Integer operation;

    @C03EW("re_get_settings")
    public final Boolean reGetSettings;

    @C03EW("text")
    public final String text;

    @C03EW("upgrade")
    public final Boolean upgrade;

    public PolicyNoticeActionUPSdk() {
        this(null, false, null, null, null, false, null, null, null, null, null, null, null, null, 16383, null);
    }

    public PolicyNoticeActionUPSdk(String str, boolean z, String str2, String str3, String str4, boolean z2, Integer num, String str5, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str6, List<String> list) {
        this.text = str;
        this.isBold = z;
        this.linkType = str2;
        this.link = str3;
        this.extra = str4;
        this.approve = z2;
        this.operation = num;
        this.nextPopUp = str5;
        this.dismiss = bool;
        this.dismissAll = bool2;
        this.upgrade = bool3;
        this.reGetSettings = bool4;
        this.action = str6;
        this.customizedActions = list;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PolicyNoticeActionUPSdk(String str, boolean z, String str2, String str3, String str4, boolean z2, Integer num, String str5, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str6, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Boolean bool5 = bool3;
        Boolean bool6 = bool2;
        Boolean bool7 = bool;
        String str7 = str5;
        List list2 = list;
        Integer num2 = num;
        Boolean bool8 = bool4;
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3, (i & 16) == 0 ? str4 : _UrlKt.FRAGMENT_ENCODE_SET, (i & 32) == 0 ? z2 : false, (i & 64) != 0 ? null : num2, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? Boolean.FALSE : bool7, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? Boolean.FALSE : bool6, (i & Segment.SHARE_MINIMUM) != 0 ? Boolean.FALSE : bool5, (i & 2048) != 0 ? Boolean.FALSE : bool8, (i & 4096) == 0 ? str6 : null, (i & 8192) != 0 ? C03FD.INSTANCE : list2);
    }

    public final boolean isBold() {
        return this.isBold;
    }

    public String toString() {
        return "PolicyNoticeActionUPSdk(text=" + this.text + ", isBold=" + this.isBold + ", linkType=" + this.linkType + ", link=" + this.link + ", extra=" + this.extra + ", approve=" + this.approve + ", operation=" + this.operation + ", nextPopUp=" + this.nextPopUp + ", dismiss=" + this.dismiss + ", dismissAll=" + this.dismissAll + ", upgrade=" + this.upgrade + ", reGetSettings=" + this.reGetSettings + ", action=" + this.action + ", customizedActions=" + this.customizedActions + ')';
    }
}
