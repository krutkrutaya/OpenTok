package X;

import android.os.Bundle;

/* renamed from: X.01y4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C498801y4 extends AbstractC307501Jv {
    public final String LJI;
    public final String LJII;

    public C498801y4(String str, String str2) {
        C307301Jt c307301Jt = new C307301Jt(str, null, null);
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_ID", str, bundle);
        C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_PASSWORD", str2, bundle);
        super("android.credentials.TYPE_PASSWORD_CREDENTIAL", bundle, new Bundle(), false, c307301Jt, null, false);
        this.LJI = str;
        this.LJII = str2;
        if (str2.length() > 0) {
            return;
        }
        "password should not be empty".toString();
        throw new IllegalArgumentException("password should not be empty");
    }
}
