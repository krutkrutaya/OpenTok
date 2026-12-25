package com.tiktok.raven.data;

import X.02y4;
import X.03EW;
import X.C0dXP;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RavenEventAction implements Serializable {
    public static final C0dXP Companion = new Object() { // from class: X.0dXP
    };

    @03EW("raven_param")
    public final RavenParam ravenParam;

    @03EW("service_type")
    public final String serviceType;

    @03EW("type")
    public final String type;

    public RavenEventAction() {
        this(null, null, null);
    }

    public RavenEventAction(String str, RavenParam ravenParam, String str2) {
        this.serviceType = str;
        this.ravenParam = ravenParam;
        this.type = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RavenEventAction)) {
            return false;
        }
        RavenEventAction ravenEventAction = (RavenEventAction) obj;
        return Intrinsics.LJI(this.serviceType, ravenEventAction.serviceType) && Intrinsics.LJI(this.ravenParam, ravenEventAction.ravenParam) && Intrinsics.LJI(this.type, ravenEventAction.type);
    }

    public int hashCode() {
        String str = this.serviceType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        RavenParam ravenParam = this.ravenParam;
        int iHashCode2 = (iHashCode + (ravenParam == null ? 0 : ravenParam.hashCode())) * 31;
        String str2 = this.type;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenEventAction(serviceType=");
        sbLIZ.append(this.serviceType);
        sbLIZ.append(", ravenParam=");
        sbLIZ.append(this.ravenParam);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
