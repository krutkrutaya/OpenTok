package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastByteProtector;
import org.json.JSONObject;

/* renamed from: X.0qtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202870qtH implements InterfaceC202880qtI {
    public static final boolean LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return false;
        }
        String strOptString = jSONObject.optString("traceparent");
        if (TextUtils.isEmpty(strOptString)) {
            return false;
        }
        String[] strArrSplit = strOptString.split("-");
        if (strArrSplit.length <= 0) {
            return false;
        }
        byte b = CastByteProtector.parseByte(strArrSplit[strArrSplit.length - 1]);
        06Ss.LIZIZ().getClass();
        return (b & 1) > 0;
    }
}
