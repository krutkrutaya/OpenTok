package com.bytedance.pipo.verify.base.model;

import X.03EW;
import com.bytedance.pipo.verify.base.model.response.PopupContent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StatusReason {

    @03EW("button")
    public final List<PopupContent> button;

    @03EW("reason_code")
    public final Integer reasonCode;

    @03EW("reason_msg")
    public final String reasonMsg;

    @03EW("title")
    public final String title;

    public StatusReason(Integer num, String str, String str2, List<PopupContent> list) {
        this.reasonCode = num;
        this.reasonMsg = str;
        this.title = str2;
        this.button = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StatusReason)) {
            return false;
        }
        StatusReason statusReason = (StatusReason) obj;
        return Intrinsics.LJI(this.reasonCode, statusReason.reasonCode) && Intrinsics.LJI(this.reasonMsg, statusReason.reasonMsg) && Intrinsics.LJI(this.title, statusReason.title) && Intrinsics.LJI(this.button, statusReason.button);
    }
}
