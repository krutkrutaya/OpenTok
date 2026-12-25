package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GyroActions {

    @03EW("actions")
    public List<GyroAction> actions;

    @03EW("version")
    public GyroTemplateVersion version;

    public GyroActions() {
        this(null, null);
    }

    public GyroActions(List<GyroAction> list, GyroTemplateVersion gyroTemplateVersion) {
        this.actions = list;
        this.version = gyroTemplateVersion;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroActions)) {
            return false;
        }
        GyroActions gyroActions = (GyroActions) obj;
        return Intrinsics.LJI(this.actions, gyroActions.actions) && Intrinsics.LJI(this.version, gyroActions.version);
    }

    public final int hashCode() {
        List<GyroAction> list = this.actions;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        GyroTemplateVersion gyroTemplateVersion = this.version;
        return iHashCode + (gyroTemplateVersion != null ? gyroTemplateVersion.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroActions(actions=");
        sbLIZ.append(this.actions);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
