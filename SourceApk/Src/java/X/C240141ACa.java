package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.HashMap;

/* renamed from: X.1ACa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240141ACa extends C240211ACh {
    public Integer LIZIZ;
    public Integer LIZJ;
    public String LIZLLL;

    public final void LIZIZ(int i, int i2, String str, boolean z) {
        LJ(i);
        LIZJ(i2);
        if (str == null) {
            str = "not define";
        }
        LIZLLL(str);
        if (i == 0 || z) {
            return;
        }
        C1ACY.LIZ.getClass();
        if (C1ACY.LIZIZ || !C1ACY.LIZ()) {
            return;
        }
        C1ACY.LJI();
    }

    public final void LIZJ(int i) {
        Integer numValueOf = Integer.valueOf(i);
        this.LIZJ = numValueOf;
        this.LIZ.put("error_code", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : -1));
    }

    public final void LIZLLL(String str) {
        this.LIZLLL = str;
        HashMap<String, Object> map = this.LIZ;
        if (str == null) {
            str = "";
        }
        map.put("error_desc", str);
    }

    public final void LJ(int i) {
        Integer numValueOf = Integer.valueOf(i);
        this.LIZIZ = numValueOf;
        HashMap<String, Object> map = this.LIZ;
        Object obj = numValueOf;
        if (numValueOf == null) {
            obj = "";
        }
        map.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, obj);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchChainStatus(status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorDesc=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
