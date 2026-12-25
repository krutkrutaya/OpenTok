package com.ss.android.ugc.aweme.widget.model;

import X.02y4;
import X.03EW;
import com.heytap.mcssdk.constant.b;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SuggestedVideoError {

    @03EW("code")
    public final String code;

    @03EW(b.a)
    public final String message;

    public SuggestedVideoError() {
        this(null, null);
    }

    public SuggestedVideoError(String str, String str2) {
        this.code = str;
        this.message = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuggestedVideoError)) {
            return false;
        }
        SuggestedVideoError suggestedVideoError = (SuggestedVideoError) obj;
        return Intrinsics.LJI(this.code, suggestedVideoError.code) && Intrinsics.LJI(this.message, suggestedVideoError.message);
    }

    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.message;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedVideoError(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
