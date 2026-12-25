package com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AITagBlock implements Serializable {
    public static final int $stable = 0;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final Integer type;

    public AITagBlock(Integer num, String str) {
        this.type = num;
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITagBlock)) {
            return false;
        }
        AITagBlock aITagBlock = (AITagBlock) obj;
        return Intrinsics.LJI(this.type, aITagBlock.type) && Intrinsics.LJI(this.text, aITagBlock.text);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITagBlock(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
