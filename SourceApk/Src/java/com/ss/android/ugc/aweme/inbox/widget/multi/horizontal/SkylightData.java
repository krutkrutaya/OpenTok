package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.02y4;
import X.03EW;
import X.1Ess;
import X.C81590L8w;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightData implements Serializable {
    public static final C81590L8w Companion = new Object() { // from class: X.0L8w
    };

    @03EW("biz_type")
    public final int bizType;

    @03EW("biz_data")
    public final CustomBizData customBizData;

    @03EW("impr_id")
    public String imprId;

    @03EW("priority")
    public final int priority;
    public final int subPriority;

    @03EW("template")
    public final TemplateData templateData;

    @03EW("user_id")
    public final Long uid;

    public SkylightData() {
        this(-1, -1, -1, null, null, null, null);
    }

    public SkylightData(int i, int i2, int i3, TemplateData templateData, CustomBizData customBizData, Long l, String str) {
        this.bizType = i;
        this.priority = i2;
        this.subPriority = i3;
        this.templateData = templateData;
        this.customBizData = customBizData;
        this.uid = l;
        this.imprId = str;
    }

    public final SkylightData copy(int i, int i2, int i3, TemplateData templateData, CustomBizData customBizData, Long l, String str) {
        return new SkylightData(i, i2, i3, templateData, customBizData, l, str);
    }

    public boolean equals(Object obj) {
        if (!1Ess.LIZ()) {
            return super.equals(obj);
        }
        if (!(obj instanceof SkylightData)) {
            return false;
        }
        SkylightData skylightData = (SkylightData) obj;
        return Intrinsics.LJI(this.uid, skylightData.uid) && this.bizType == skylightData.bizType && Intrinsics.LJI(this.templateData, skylightData.templateData) && Intrinsics.LJI(this.customBizData, skylightData.customBizData);
    }

    public final void setImprId(String str) {
        this.imprId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightData(bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", subPriority=");
        sbLIZ.append(this.subPriority);
        sbLIZ.append(", templateData=");
        sbLIZ.append(this.templateData);
        sbLIZ.append(", customBizData=");
        sbLIZ.append(this.customBizData);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", imprId=");
        sbLIZ.append(this.imprId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
