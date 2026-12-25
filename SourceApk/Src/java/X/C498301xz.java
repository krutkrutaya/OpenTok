package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Set;

/* renamed from: X.01xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C498301xz extends C01KE {
    public final Set<String> LJI;

    public C498301xz(Set set) {
        03D8 r6 = 03D8.INSTANCE;
        Bundle bundle = new Bundle();
        C128000fM.LJJIZ(bundle, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS", new ArrayList(set));
        Bundle bundle2 = new Bundle();
        C128000fM.LJJIZ(bundle2, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS", new ArrayList(set));
        super("android.credentials.TYPE_PASSWORD_CREDENTIAL", bundle, bundle2, false, false, r6);
        this.LJI = set;
    }
}
