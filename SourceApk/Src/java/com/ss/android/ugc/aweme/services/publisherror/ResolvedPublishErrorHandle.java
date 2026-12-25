package com.ss.android.ugc.aweme.services.publisherror;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ResolvedPublishErrorHandle {
    public final String btnAction;
    public final String btnText;
    public final PublishErrorHandleBtnType btnType;
    public final String title;

    public ResolvedPublishErrorHandle(String str, String str2, PublishErrorHandleBtnType publishErrorHandleBtnType, String str3) {
        this.title = str;
        this.btnText = str2;
        this.btnType = publishErrorHandleBtnType;
        this.btnAction = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResolvedPublishErrorHandle)) {
            return false;
        }
        ResolvedPublishErrorHandle resolvedPublishErrorHandle = (ResolvedPublishErrorHandle) obj;
        return Intrinsics.LJI(this.title, resolvedPublishErrorHandle.title) && Intrinsics.LJI(this.btnText, resolvedPublishErrorHandle.btnText) && this.btnType == resolvedPublishErrorHandle.btnType && Intrinsics.LJI(this.btnAction, resolvedPublishErrorHandle.btnAction);
    }

    public int hashCode() {
        int iHashCode = ((((this.title.hashCode() * 31) + this.btnText.hashCode()) * 31) + this.btnType.hashCode()) * 31;
        String str = this.btnAction;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResolvedPublishErrorHandle(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", btnText=");
        sbLIZ.append(this.btnText);
        sbLIZ.append(", btnType=");
        sbLIZ.append(this.btnType);
        sbLIZ.append(", btnAction=");
        sbLIZ.append(this.btnAction);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
