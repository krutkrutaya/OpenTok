package com.ss.android.ugc.aweme.ecommerce.ug.earncash;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DirectMessagePbData {

    @03EW("message_data")
    public final String contentPb;

    @03EW("id")
    public final String id;

    @03EW("scene")
    public final String scene;

    public DirectMessagePbData() {
        this(null, null, null);
    }

    public DirectMessagePbData(String str, String str2, String str3) {
        this.id = str;
        this.scene = str2;
        this.contentPb = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DirectMessagePbData)) {
            return false;
        }
        DirectMessagePbData directMessagePbData = (DirectMessagePbData) obj;
        return Intrinsics.LJI(this.id, directMessagePbData.id) && Intrinsics.LJI(this.scene, directMessagePbData.scene) && Intrinsics.LJI(this.contentPb, directMessagePbData.contentPb);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.scene;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.contentPb;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DirectMessagePbData(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", contentPb=");
        sbLIZ.append(this.contentPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
