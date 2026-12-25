package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LinkPreviewError {

    @03EW("error_code")
    public final int errorCode;

    @03EW("error_message")
    public final String errorMessage;

    public LinkPreviewError() {
        this(0, "");
    }

    public LinkPreviewError(int i, String str) {
        this.errorCode = i;
        this.errorMessage = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkPreviewError)) {
            return false;
        }
        LinkPreviewError linkPreviewError = (LinkPreviewError) obj;
        return this.errorCode == linkPreviewError.errorCode && Intrinsics.LJI(this.errorMessage, linkPreviewError.errorMessage);
    }

    public final int hashCode() {
        return (this.errorCode * 31) + this.errorMessage.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkPreviewError(errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.errorMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
