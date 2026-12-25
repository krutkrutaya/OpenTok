package X;

import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Ias, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88240Ias {
    public static void LIZ(Throwable th, JSONObject jSONObject) {
        if (th != null) {
            try {
                String message = th.getMessage();
                if (03T3.LJ(message)) {
                    return;
                }
                int length = message.length();
                int iLJJJJI = c0.LJJJJI(message, "ErrorCode=", 0, false, 6);
                if (iLJJJJI != -1) {
                    StringBuilder sb = new StringBuilder();
                    for (int i = iLJJJJI + 10; i < length; i++) {
                        char cCharAt = message.charAt(i);
                        if (!Character.isSpaceChar(cCharAt)) {
                            if (cCharAt != '-' && !Character.isDigit(cCharAt)) {
                                break;
                            } else {
                                sb.append(cCharAt);
                            }
                        }
                    }
                    if (sb.length() > 0) {
                        jSONObject.put("cronet_error_code", sb.toString());
                    }
                }
                if (th instanceof C56560AcU) {
                    jSONObject.put("cronet_internal_error_code", ((C56560AcU) th).getCronetInternalErrorCode());
                    return;
                }
                int iLJJJJI2 = c0.LJJJJI(message, "InternalErrorCode=", 0, false, 6);
                if (iLJJJJI2 != -1) {
                    StringBuilder sb2 = new StringBuilder();
                    for (int i2 = iLJJJJI2 + 18; i2 < length; i2++) {
                        char cCharAt2 = message.charAt(i2);
                        if (!Character.isSpaceChar(cCharAt2)) {
                            if (cCharAt2 != '-' && !Character.isDigit(cCharAt2)) {
                                break;
                            } else {
                                sb2.append(cCharAt2);
                            }
                        }
                    }
                    if (sb2.length() > 0) {
                        jSONObject.put("cronet_internal_error_code", sb2.toString());
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }
}
