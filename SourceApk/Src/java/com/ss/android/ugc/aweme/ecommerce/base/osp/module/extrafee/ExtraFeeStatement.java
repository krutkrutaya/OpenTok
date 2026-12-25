package com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExtraFeeStatement {

    @03EW("arguments")
    public Map<String, ExtraFeeRichText> arguments;

    @03EW("template")
    public String template;

    public ExtraFeeStatement() {
    }

    public ExtraFeeStatement(String str, Map<String, ExtraFeeRichText> map) {
        this.template = str;
        this.arguments = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExtraFeeStatement)) {
            return false;
        }
        ExtraFeeStatement extraFeeStatement = (ExtraFeeStatement) obj;
        return Intrinsics.LJI(this.template, extraFeeStatement.template) && Intrinsics.LJI(this.arguments, extraFeeStatement.arguments);
    }

    public final int hashCode() {
        String str = this.template;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, ExtraFeeRichText> map = this.arguments;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraFeeStatement(template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
