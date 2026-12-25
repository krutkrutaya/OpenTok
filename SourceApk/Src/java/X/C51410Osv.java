package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.business.profile.ui.helper.ProfileAwemeListFragmentRefreshOptHelper;

/* renamed from: X.0Osv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51410Osv {
    public static final 02zH LIZ = 02zF.LIZJ(new C51420Osw());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C51430Osx());

    public static ProfileAwemeListFragmentRefreshOptHelper LIZ(int i, Fragment fragment, boolean z) {
        boolean z2 = true;
        if (i != 0 && i != 14 && i != 1) {
            z2 = false;
        }
        if (z && ((Boolean) LIZIZ.getValue()).booleanValue() && z2) {
            return new ProfileAwemeListFragmentRefreshOptHelper(i, fragment);
        }
        return null;
    }
}
