package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.02y4;
import X.03EW;
import X.1Ess;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightActionData implements Serializable {

    @03EW("extra_data")
    public final String extraData;

    @03EW("scheme_url")
    public final String schemaUrl;

    @03EW("action_type")
    public final Integer type;

    @03EW("gesture_type")
    public final Integer user;

    public SkylightActionData() {
        this(0, 0, null, null);
    }

    public SkylightActionData(Integer num, Integer num2, String str, String str2) {
        this.user = num;
        this.type = num2;
        this.schemaUrl = str;
        this.extraData = str2;
    }

    public boolean equals(Object obj) {
        if (!1Ess.LIZ()) {
            return super.equals(obj);
        }
        if (!(obj instanceof SkylightActionData)) {
            return false;
        }
        SkylightActionData skylightActionData = (SkylightActionData) obj;
        return Intrinsics.LJI(this.user, skylightActionData.user) && Intrinsics.LJI(this.type, skylightActionData.type) && Intrinsics.LJI(this.schemaUrl, skylightActionData.schemaUrl);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightActionData(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.schemaUrl);
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.extraData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
