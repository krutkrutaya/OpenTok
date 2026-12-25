package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C261311Gjl implements Function0 {
    public final /* synthetic */ ProfilePageFragment LL;
    public final /* synthetic */ Bundle LLJJIJI;

    public /* synthetic */ C261311Gjl(ProfilePageFragment profilePageFragment, Bundle bundle) {
        this.LL = profilePageFragment;
        this.LLJJIJI = bundle;
    }

    public final Object invoke() throws IllegalAccessException, InstantiationException {
        ProfilePageFragment profilePageFragment = this.LL;
        Bundle bundle = this.LLJJIJI;
        if (profilePageFragment.LLLIIL == null) {
            return null;
        }
        if (bundle != null) {
            String string = bundle.getString("enter_from", "");
            if (!TextUtils.isEmpty(string)) {
                profilePageFragment.LLLFFI = string;
                0BBb.LIZIZ(string);
                C0Puu c0Puu = profilePageFragment.LLLIIL;
                String str = profilePageFragment.LLLFFI;
                c0Puu.LIZIZ = str;
                0BBb.LIZIZ(str);
            }
        }
        C0Puu c0Puu2 = profilePageFragment.LLLIIL;
        c0Puu2.LIZJ = true;
        c0Puu2.LJIIIIZZ = true;
        c0Puu2.LJIIIZ = bundle;
        c0Puu2.LIZLLL(true);
        return null;
    }
}
