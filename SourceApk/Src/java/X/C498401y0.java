package X;

import android.os.Bundle;

/* renamed from: X.01y0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C498401y0 extends C01KE {
    public final String LJI;

    public C498401y0() {
        throw null;
    }

    public C498401y0(String str) {
        03D8 r9 = 03D8.INSTANCE;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_SUBTYPE", "androidx.credentials.BUNDLE_VALUE_SUBTYPE_GET_PUBLIC_KEY_CREDENTIAL_OPTION", bundle);
        C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str, bundle);
        C128000fM.LJJIIJZLJL(bundle, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH", null);
        Bundle bundle2 = new Bundle();
        C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_SUBTYPE", "androidx.credentials.BUNDLE_VALUE_SUBTYPE_GET_PUBLIC_KEY_CREDENTIAL_OPTION", bundle2);
        C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str, bundle2);
        C128000fM.LJJIIJZLJL(bundle2, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH", null);
        super("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", bundle, bundle2, false, true, r9);
        this.LJI = str;
        if (C059300Mj.LIZ(str)) {
            return;
        }
        "requestJson must not be empty, and must be a valid JSON".toString();
        throw new IllegalArgumentException("requestJson must not be empty, and must be a valid JSON");
    }
}
