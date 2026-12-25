package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.discover.model.ChallengeTransform;

/* renamed from: X.1MCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC199421MCl implements View.OnClickListener {
    public final /* synthetic */ 0NDF LL;
    public final /* synthetic */ ChallengeTransform LLJJIJI;

    public ViewOnClickListenerC199421MCl(0NDF r1, ChallengeTransform challengeTransform) {
        this.LL = r1;
        this.LLJJIJI = challengeTransform;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String string;
        this.LL.LJFF("challenge_transform_button_click");
        ChallengeTransform challengeTransform = this.LLJJIJI;
        if (C187331Lcs.LIZ(challengeTransform != null ? challengeTransform.action : null)) {
            0NDF r1 = this.LL;
            ChallengeTransform challengeTransform2 = this.LLJJIJI;
            if (challengeTransform2 == null || (string = challengeTransform2.action) == null) {
                string = "";
            }
            r1.getClass();
            if (C187331Lcs.LIZ(string)) {
                string = UriProtector.parse(string).buildUpon().appendQueryParameter("bundle_webview_background", "ffffff").build().toString();
            }
            0NF0 r2 = 082h.LIZIZ();
            Context context = this.LL.getContext();
            r2.getClass();
            if (1Qnz.LJIILJJIL(context, string, true)) {
                return;
            }
            0NF0 r12 = 082h.LIZIZ();
            Context context2 = this.LL.getContext();
            r12.getClass();
            1Qnz.LJIILL(context2, string, "");
        }
    }
}
