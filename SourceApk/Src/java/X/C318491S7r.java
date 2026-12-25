package X;

import android.os.Bundle;

/* renamed from: X.1S7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318491S7r {
    public static final /* synthetic */ int LIZ = 0;

    public static C318571S7z LIZ(Bundle bundle) {
        String value;
        String string;
        String string2;
        String strLIZ = C318451S7n.LIZ(bundle);
        if (bundle == null || (value = bundle.getString("_bytedance_params_response_type")) == null) {
            value = 14Ak.CODE.getValue();
        }
        if (bundle == null || (string = bundle.getString("_bytedance_params_source")) == null) {
            string = "native_v2";
        }
        String string3 = null;
        if (bundle != null) {
            string3 = bundle.getString("_bytedance_params_code_challenge");
            string2 = bundle.getString("_bytedance_params_redirect_uri");
            if (string2 == null) {
                string2 = bundle.getString("_bytedance_params_dual_redirect_uri");
            }
        } else {
            string2 = null;
        }
        return new C318571S7z(strLIZ, value, string, string3, string2);
    }
}
