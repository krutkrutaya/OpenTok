package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BaseText implements Serializable {

    @03EW("receiver_starling")
    public final String receiverStarling;

    @03EW("sender_starling")
    public final String senderStarling;

    @03EW("text")
    public final String text;

    public BaseText() {
        this(null, null, null);
    }

    public BaseText(String str, String str2, String str3) {
        this.text = str;
        this.senderStarling = str2;
        this.receiverStarling = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseText)) {
            return false;
        }
        BaseText baseText = (BaseText) obj;
        return Intrinsics.LJI(this.text, baseText.text) && Intrinsics.LJI(this.senderStarling, baseText.senderStarling) && Intrinsics.LJI(this.receiverStarling, baseText.receiverStarling);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.senderStarling;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.receiverStarling;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseText(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", senderStarling=");
        sbLIZ.append(this.senderStarling);
        sbLIZ.append(", receiverStarling=");
        sbLIZ.append(this.receiverStarling);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
