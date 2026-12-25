package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GyroUploadTemplate implements Serializable {
    public static final int $stable = 8;

    @03EW("action_template")
    public final Map<String, GyroTemplateVersion> actionTemplate;

    @03EW("container_template")
    public final Map<String, GyroTemplateVersion> containerTemplate;

    public GyroUploadTemplate() {
        this(02y9.LJII(), 02y9.LJII());
    }

    public GyroUploadTemplate(Map<String, GyroTemplateVersion> map, Map<String, GyroTemplateVersion> map2) {
        this.containerTemplate = map;
        this.actionTemplate = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroUploadTemplate)) {
            return false;
        }
        GyroUploadTemplate gyroUploadTemplate = (GyroUploadTemplate) obj;
        return Intrinsics.LJI(this.containerTemplate, gyroUploadTemplate.containerTemplate) && Intrinsics.LJI(this.actionTemplate, gyroUploadTemplate.actionTemplate);
    }

    public int hashCode() {
        return (this.containerTemplate.hashCode() * 31) + this.actionTemplate.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroUploadTemplate(containerTemplate=");
        sbLIZ.append(this.containerTemplate);
        sbLIZ.append(", actionTemplate=");
        sbLIZ.append(this.actionTemplate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
