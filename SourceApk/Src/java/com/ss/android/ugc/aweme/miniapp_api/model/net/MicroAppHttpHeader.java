package com.ss.android.ugc.aweme.miniapp_api.model.net;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MicroAppHttpHeader {
    public final String name;
    public final String value;

    public MicroAppHttpHeader(String str, String str2) {
        this.name = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(MicroAppHttpHeader.class, obj.getClass())) {
            return false;
        }
        MicroAppHttpHeader microAppHttpHeader = (MicroAppHttpHeader) obj;
        if (Intrinsics.LJI(this.name, microAppHttpHeader.name)) {
            return Intrinsics.LJI(this.value, microAppHttpHeader.value);
        }
        return false;
    }

    public final String getName() {
        return this.name;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.value;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = this.name;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(": ");
        String str2 = this.value;
        sbLIZ.append(str2 != null ? str2 : "");
        return 02y4.LIZIZ(sbLIZ);
    }
}
