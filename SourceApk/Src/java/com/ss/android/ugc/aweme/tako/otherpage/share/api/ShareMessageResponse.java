package com.ss.android.ugc.aweme.tako.otherpage.share.api;

import X.02y4;
import X.03EW;
import X.03jB;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShareMessageResponse extends 03jB {

    @03EW("dm_msg_content")
    public String dmMsgContent;

    @03EW("extra")
    public Extra ext;

    @03EW("share_url")
    public String shareUrl;

    @03EW("status_code")
    public int statusCode;

    public ShareMessageResponse() {
        this(null, 0, "", "");
    }

    public ShareMessageResponse(Extra extra, int i, String str, String str2) {
        this.ext = extra;
        this.statusCode = i;
        this.dmMsgContent = str;
        this.shareUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareMessageResponse)) {
            return false;
        }
        ShareMessageResponse shareMessageResponse = (ShareMessageResponse) obj;
        return Intrinsics.LJI(this.ext, shareMessageResponse.ext) && this.statusCode == shareMessageResponse.statusCode && Intrinsics.LJI(this.dmMsgContent, shareMessageResponse.dmMsgContent) && Intrinsics.LJI(this.shareUrl, shareMessageResponse.shareUrl);
    }

    public final int hashCode() {
        Extra extra = this.ext;
        return ((((((extra == null ? 0 : extra.hashCode()) * 31) + this.statusCode) * 31) + this.dmMsgContent.hashCode()) * 31) + this.shareUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareMessageResponse(ext=");
        sbLIZ.append(this.ext);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", dmMsgContent=");
        sbLIZ.append(this.dmMsgContent);
        sbLIZ.append(", shareUrl=");
        sbLIZ.append(this.shareUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
