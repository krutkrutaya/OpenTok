package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareDmData {

    @03EW("content_pb")
    public final String contentPb;

    @03EW("scene")
    public final String scene;

    public SimpleShareDmData() {
        this(null, null);
    }

    public SimpleShareDmData(String str, String str2) {
        this.scene = str;
        this.contentPb = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareDmData)) {
            return false;
        }
        SimpleShareDmData simpleShareDmData = (SimpleShareDmData) obj;
        return Intrinsics.LJI(this.scene, simpleShareDmData.scene) && Intrinsics.LJI(this.contentPb, simpleShareDmData.contentPb);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.contentPb;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareDmData(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", contentPb=");
        sbLIZ.append(this.contentPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
