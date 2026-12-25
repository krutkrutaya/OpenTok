package Y;

import X.031L;
import X.05XK;
import X.0GdQ;
import X.C065T;
import X.C194321Lwz;
import android.view.View;
import com.ss.android.ugc.aweme.relation.consent.SocialConsentConfig;
import com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecFlowModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS40S0100100_37_I1 implements View.OnClickListener {
    public final int $t;
    public long j1;
    public Object l0;

    public ACListenerS40S0100100_37_I1(SocialConsentFragment socialConsentFragment, long j, int i) {
        this.$t = i;
        this.l0 = socialConsentFragment;
        this.j1 = j;
    }

    public static final void onClick$0(ACListenerS40S0100100_37_I1 aCListenerS40S0100100_37_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        ((SocialConsentFragment) aCListenerS40S0100100_37_I1.l0).MY(true);
        long jCurrentTimeMillis = System.currentTimeMillis() - aCListenerS40S0100100_37_I1.j1;
        SocialConsentConfig socialConsentConfig = ((SocialConsentFragment) aCListenerS40S0100100_37_I1.l0).LLJJJJJIL;
        int i = (socialConsentConfig == null ? null : socialConsentConfig).socialRecType;
        if (socialConsentConfig == null) {
            socialConsentConfig = null;
        }
        C194321Lwz.LIZIZ(i, socialConsentConfig.step, jCurrentTimeMillis, "skip");
    }

    public static final void onClick$1(ACListenerS40S0100100_37_I1 aCListenerS40S0100100_37_I1, View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        SocialRecFlowModel socialRecFlowModelSY = ((SocialConsentFragment) aCListenerS40S0100100_37_I1.l0).SY();
        if (socialRecFlowModelSY != null) {
            socialRecFlowModelSY.LLJJIJIIJIL = true;
        }
        view.getContext();
        try {
            if (C065T.LIZ.LIZIZ()) {
                031L r0 = ((SocialConsentFragment) aCListenerS40S0100100_37_I1.l0).OY();
                if (r0 == null || !r0.LLLLIIL) {
                    031L r02 = ((SocialConsentFragment) aCListenerS40S0100100_37_I1.l0).OY();
                    if (r02 != null) {
                        r02.setLoading(true);
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() - aCListenerS40S0100100_37_I1.j1;
                    SocialConsentConfig socialConsentConfig = ((SocialConsentFragment) aCListenerS40S0100100_37_I1.l0).LLJJJJJIL;
                    int i = (socialConsentConfig == null ? null : socialConsentConfig).socialRecType;
                    if (socialConsentConfig == null) {
                        socialConsentConfig = null;
                    }
                    C194321Lwz.LIZIZ(i, socialConsentConfig.step, jCurrentTimeMillis, "sync");
                    SocialConsentFragment socialConsentFragment = (SocialConsentFragment) aCListenerS40S0100100_37_I1.l0;
                    SocialConsentConfig socialConsentConfig2 = socialConsentFragment.LLJJJJJIL;
                    socialConsentFragment.XY((socialConsentConfig2 == null ? null : socialConsentConfig2).socialRecType, (socialConsentConfig2 != null ? socialConsentConfig2 : null).step);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
