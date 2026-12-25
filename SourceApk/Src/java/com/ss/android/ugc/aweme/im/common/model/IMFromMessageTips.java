package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMFromMessageTips {

    @03EW("extra")
    public Map<String, String> extras;

    @03EW("template")
    public List<IMActionTemplate> template;

    @03EW("tips")
    public String tips;

    public IMFromMessageTips() {
        this(null, null, 02y9.LJII());
    }

    public IMFromMessageTips(String str, List<IMActionTemplate> list, Map<String, String> map) {
        this.tips = str;
        this.template = list;
        this.extras = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMFromMessageTips)) {
            return false;
        }
        IMFromMessageTips iMFromMessageTips = (IMFromMessageTips) obj;
        return Intrinsics.LJI(this.tips, iMFromMessageTips.tips) && Intrinsics.LJI(this.template, iMFromMessageTips.template) && Intrinsics.LJI(this.extras, iMFromMessageTips.extras);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMFromMessageTips(tips=");
        sbLIZ.append(this.tips);
        sbLIZ.append(", template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.extras);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
