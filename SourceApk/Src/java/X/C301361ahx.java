package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperInternal;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1ahx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301361ahx implements 03lp {
    public static final C301361ahx LL = new C301361ahx();

    public final void B0(int i, User user, User user2) {
        PersonalizedTrialHelperInternal.LIZ.LJIJ();
        Keva keva = 05fD.LJ;
        keva.storeBoolean("need_trial_expires_copy", false);
        keva.storeString("pnuj_date", "");
        keva.storeInt("store_age_low", 0);
        keva.storeInt("store_age_up", 0);
        keva.storeString("store_age_source", "");
    }
}
