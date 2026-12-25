package com.ss.android.ugc.aweme.tako.ccl.model;

import X.02y4;
import X.03EW;
import X.C105190ZqZ;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExtraContextInfo implements Serializable {
    public static final C105190ZqZ Companion = new Object() { // from class: X.0ZqZ
    };
    public static final long serialVersionUID = 20260815;

    @03EW("context_text_message")
    public final String contextTextMessage;

    public ExtraContextInfo() {
        this(null);
    }

    public ExtraContextInfo(String str) {
        this.contextTextMessage = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExtraContextInfo) && Intrinsics.LJI(this.contextTextMessage, ((ExtraContextInfo) obj).contextTextMessage);
    }

    public int hashCode() {
        String str = this.contextTextMessage;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraContextInfo(contextTextMessage=");
        sbLIZ.append(this.contextTextMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
