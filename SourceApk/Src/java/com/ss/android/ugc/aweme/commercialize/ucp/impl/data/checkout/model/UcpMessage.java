package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpMessage implements Serializable {

    @03EW("code")
    public final String code;

    @03EW("content")
    public final String content;

    @03EW("content_type")
    public final String contentType;

    @03EW("path")
    public final String path;

    @03EW("severity")
    public final String severity;

    @03EW("type")
    public final String type;

    public UcpMessage() {
        this(null, null, null, null, null, null);
    }

    public UcpMessage(String str, String str2, String str3, String str4, String str5, String str6) {
        this.type = str;
        this.contentType = str2;
        this.code = str3;
        this.content = str4;
        this.severity = str5;
        this.path = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpMessage)) {
            return false;
        }
        UcpMessage ucpMessage = (UcpMessage) obj;
        return Intrinsics.LJI(this.type, ucpMessage.type) && Intrinsics.LJI(this.contentType, ucpMessage.contentType) && Intrinsics.LJI(this.code, ucpMessage.code) && Intrinsics.LJI(this.content, ucpMessage.content) && Intrinsics.LJI(this.severity, ucpMessage.severity) && Intrinsics.LJI(this.path, ucpMessage.path);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.contentType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.code;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.content;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.severity;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.path;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpMessage(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.contentType);
        sbLIZ.append(", code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", severity=");
        sbLIZ.append(this.severity);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
