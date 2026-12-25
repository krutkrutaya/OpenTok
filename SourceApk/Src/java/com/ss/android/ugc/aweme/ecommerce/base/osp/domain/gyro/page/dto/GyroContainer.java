package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GyroContainer {

    @03EW("template")
    public String template;

    @03EW("type")
    public String type;

    @03EW("version")
    public GyroTemplateVersion version;

    public GyroContainer() {
        this(null, null, null);
    }

    public GyroContainer(String str, String str2, GyroTemplateVersion gyroTemplateVersion) {
        this.type = str;
        this.template = str2;
        this.version = gyroTemplateVersion;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroContainer)) {
            return false;
        }
        GyroContainer gyroContainer = (GyroContainer) obj;
        return Intrinsics.LJI(this.type, gyroContainer.type) && Intrinsics.LJI(this.template, gyroContainer.template) && Intrinsics.LJI(this.version, gyroContainer.version);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.template;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        GyroTemplateVersion gyroTemplateVersion = this.version;
        return iHashCode2 + (gyroTemplateVersion != null ? gyroTemplateVersion.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroContainer(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
