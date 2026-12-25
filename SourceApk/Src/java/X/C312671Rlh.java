package X;

import android.app.Activity;

/* renamed from: X.1Rlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312671Rlh implements InterfaceC312681Rli {
    public final /* synthetic */ 0372 LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C312671Rlh(0372 r1, Activity activity, String str, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = activity;
        this.LIZJ = str;
        this.LIZLLL = z;
    }

    @Override // X.InterfaceC312681Rli
    public final void onFailed(Exception exc) {
        00fM.LJIIIIZZ(this.LIZ);
        0n6N.LIZJ(this.LIZIZ, exc);
    }

    @Override // X.InterfaceC312681Rli
    public final void onSuccess() {
        00fM.LJIIIIZZ(this.LIZ);
        04Sx.LIZ.getClass();
        04TU r1 = 04Sx.LJFF().LIZIZ();
        if (r1 == 04TU.CHILD) {
            04Sx.LJIILJJIL(this.LIZIZ, "aweme://roma_redirect/?spark_page=fp_teen_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page", this.LIZJ, this.LIZLLL);
        } else if (r1 == 04TU.PARENT) {
            04Sx.LJIILJJIL(this.LIZIZ, "aweme://roma_redirect/?spark_page=fp_parent_main_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page", this.LIZJ, this.LIZLLL);
        } else {
            04Sx.LJIILJJIL(this.LIZIZ, "aweme://roma_redirect/?spark_page=fp_welcome_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page&bdhm_bid=i18n_lynx_privacy_and_safety&gecko_url_redirection=1", this.LIZJ, this.LIZLLL);
        }
    }
}
