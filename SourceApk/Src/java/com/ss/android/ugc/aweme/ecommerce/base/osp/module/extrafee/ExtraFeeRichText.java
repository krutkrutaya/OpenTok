package com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExtraFeeRichText {

    @03EW("popup")
    public ExtraFeeDialog dialog;

    @03EW("is_third_party_link")
    public Boolean isThirdPartyLink;

    @03EW("link")
    public String link;

    @03EW("text")
    public String text;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    public ExtraFeeRichText() {
    }

    public ExtraFeeRichText(Integer num, String str, ExtraFeeDialog extraFeeDialog, String str2, Boolean bool) {
        this.type = num;
        this.text = str;
        this.dialog = extraFeeDialog;
        this.link = str2;
        this.isThirdPartyLink = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExtraFeeRichText)) {
            return false;
        }
        ExtraFeeRichText extraFeeRichText = (ExtraFeeRichText) obj;
        return Intrinsics.LJI(this.type, extraFeeRichText.type) && Intrinsics.LJI(this.text, extraFeeRichText.text) && Intrinsics.LJI(this.dialog, extraFeeRichText.dialog) && Intrinsics.LJI(this.link, extraFeeRichText.link) && Intrinsics.LJI(this.isThirdPartyLink, extraFeeRichText.isThirdPartyLink);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ExtraFeeDialog extraFeeDialog = this.dialog;
        int iHashCode3 = (iHashCode2 + (extraFeeDialog == null ? 0 : extraFeeDialog.hashCode())) * 31;
        String str2 = this.link;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isThirdPartyLink;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraFeeRichText(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", dialog=");
        sbLIZ.append(this.dialog);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", isThirdPartyLink=");
        sbLIZ.append(this.isThirdPartyLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
