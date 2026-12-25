package Y;

import X.02xm;
import X.03C7;
import X.06Ph;
import X.0POv;
import X.C1R6B;
import X.C1RMK;
import X.C1RMO;
import X.C255211Qg5;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.google.GoogleWebAuth;
import com.bytedance.lobby.google.LobbyGoogleApi;
import com.bytedance.lobby.internal.LobbyViewModel;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AfS127S0200000_39_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS127S0200000_39_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS127S0200000_39_I1 afS127S0200000_39_I1, Object obj) {
        GoogleWebAuth googleWebAuth = (GoogleWebAuth) afS127S0200000_39_I1.l0;
        0POv r3 = (0POv) afS127S0200000_39_I1.l1;
        googleWebAuth.getClass();
        02xm.LIZ("GoogleWebAuth@8617.onSuccess$1L");
        r3.LIZLLL = ((LobbyGoogleApi.UserInfoResponse) obj).id;
        googleWebAuth.LLJJJ.Ma3(new AuthResult(r3));
        02xm.LIZIZ("GoogleWebAuth@8617.onSuccess$1L");
    }

    public static final void accept$1(AfS127S0200000_39_I1 afS127S0200000_39_I1, Object obj) {
        GoogleWebAuth googleWebAuth = (GoogleWebAuth) afS127S0200000_39_I1.l0;
        0POv r3 = (0POv) afS127S0200000_39_I1.l1;
        googleWebAuth.getClass();
        02xm.LIZ("GoogleWebAuth@8617.onSuccess$2L");
        LobbyViewModel lobbyViewModel = googleWebAuth.LLJJJ;
        r3.getClass();
        lobbyViewModel.Ma3(new AuthResult(r3));
        02xm.LIZIZ("GoogleWebAuth@8617.onSuccess$2L");
    }

    public static final void accept$2(AfS127S0200000_39_I1 afS127S0200000_39_I1, Object obj) {
        02xm.LIZ("BrandZoneCardRefreshManager@d71e.refresh$1$1");
        C1RMO c1rmo = (C1RMO) obj;
        C1RMK c1rmk = (C1RMK) afS127S0200000_39_I1.l0;
        Object obj2 = afS127S0200000_39_I1.l1;
        ViewGroup viewGroup = (ViewGroup) c1rmk.LIZ.invoke();
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS32S0400000_39_I1(obj2, c1rmk, viewGroup, c1rmo, 2));
        } else if (obj2 == c1rmk.LJII) {
            c1rmk.LJII = null;
            c1rmk.LJIIIZ = false;
            c1rmk.LJ.invoke();
        }
        02xm.LIZIZ("BrandZoneCardRefreshManager@d71e.refresh$1$1");
    }

    public static final void accept$3(AfS127S0200000_39_I1 afS127S0200000_39_I1, Object obj) {
        02xm.LIZ("BrandZoneCardRefreshManager@d71e.refresh$1$2");
        C1RMK c1rmk = (C1RMK) afS127S0200000_39_I1.l0;
        Object obj2 = afS127S0200000_39_I1.l1;
        c1rmk.getClass();
        ARunnableS68S0200000_39_I1 aRunnableS68S0200000_39_I1 = new ARunnableS68S0200000_39_I1(obj2, c1rmk, 47);
        View view = (View) c1rmk.LIZ.invoke();
        if (view != null) {
            HandlerHook.viewPost(view, aRunnableS68S0200000_39_I1);
        } else {
            aRunnableS68S0200000_39_I1.run();
        }
        02xm.LIZIZ("BrandZoneCardRefreshManager@d71e.refresh$1$2");
    }

    public static final void accept$4(AfS127S0200000_39_I1 afS127S0200000_39_I1, Object obj) {
        02xm.LIZ("CommerceShopifyService@7678.popupGuidanceDisclaimer$backGroundDisposable$1");
        if (((06Ph) obj).LIZIZ) {
            C1R6B c1r6b = (C1R6B) afS127S0200000_39_I1.l0;
            AwemeRawAd awemeRawAd = (AwemeRawAd) afS127S0200000_39_I1.l1;
            c1r6b.getClass();
            C255211Qg5.LIZ.getClass();
            if (C255211Qg5.LIZLLL && C1R6B.LIZ(awemeRawAd, null)) {
                C1R6B.LIZIZ(3L, awemeRawAd);
            }
        }
        02xm.LIZIZ("CommerceShopifyService@7678.popupGuidanceDisclaimer$backGroundDisposable$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                accept$4(this, obj);
                break;
        }
    }
}
