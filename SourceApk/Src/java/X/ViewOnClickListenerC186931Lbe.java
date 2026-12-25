package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.IChallengeDetailLegacyService;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.challenge.ChallengeDetailLegacyServiceImpl;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetailParam;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;

/* renamed from: X.1Lbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC186931Lbe implements View.OnClickListener {
    public final /* synthetic */ 0NE5 LL;

    public ViewOnClickListenerC186931Lbe(0NE5 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C05nP c05nP;
        0NE5 r2 = this.LL;
        boolean z = r2.LLJJJJJIL;
        String str = z ? "cancel_favourite_challenge" : "favourite_challenge";
        if (!z) {
            ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
            02LM r1 = 03Dk.LJFF();
            02LM r12 = r1 instanceof 02LM ? r1 : null;
            iCommercePageTrackingServiceLIZLLL.LIZ(new 0lvx((!(r12 instanceof C05nP) || (c05nP = (C05nP) r12) == null) ? null : Integer.valueOf(c05nP.getPageType()), (Aweme) null, "htc_page", "user_click", "addfavorites_button", 34));
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "challenge", c0729063z);
        Challenge challenge = r2.LLJJJIL;
        if (challenge == null) {
            challenge = null;
        }
        c063x.LJI("tag_id", challenge.getCid(), c0729063z);
        Challenge challenge2 = r2.LLJJJIL;
        if (challenge2 == null) {
            challenge2 = null;
        }
        c063x.LJI("challenge_id", challenge2.getCid(), c0729063z);
        0NDB r0 = r2.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        c063x.LJI("process_id", r0.LJFF, c0729063z);
        ChallengeDetailParam challengeDetailParam = r2.LLJJIJIL;
        c063x.LJI("parent_tag_id", challengeDetailParam != null ? challengeDetailParam.getParentTagId() : null, c0729063z);
        047M.LJIIZILJ(str, c063x.LIZ);
        0NDB r02 = r2.LLJJJJ;
        if (r02 == null) {
            r02 = null;
        }
        boolean zEquals = TextUtils.equals(r02.LJ, "search_result");
        ISearchContextStateService iSearchContextStateService = (ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class);
        0NDB r03 = r2.LLJJJJ;
        if (r03 == null) {
            r03 = null;
        }
        if (iSearchContextStateService.LJI(r03.LJ) && !r2.LLJJJJJIL) {
            ServiceManager.get();
            IChallengeDetailLegacyService iChallengeDetailLegacyService = (IChallengeDetailLegacyService) ChallengeDetailLegacyServiceImpl.LJ();
            Challenge challenge3 = r2.LLJJJIL;
            if (challenge3 == null) {
                challenge3 = null;
            }
            iChallengeDetailLegacyService.LIZ(challenge3.getCid(), zEquals);
        }
        this.LL.getClass();
        this.LL.getClass();
        if (03j7.LJFF().isLogin()) {
            this.LL.LIZ();
            return;
        }
        Context context = this.LL.LL.getContext();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        final 0NE5 r04 = this.LL;
        04su.LIZIZ(activityLIZ, "challenge", "click_favorite_challenge", (Bundle) null, new InterfaceC63930PVh() { // from class: X.1Lbf
            @Override // X.InterfaceC63930PVh
            public final void LIZ() {
                r04.LIZ();
            }

            @Override // X.InterfaceC63930PVh
            public final /* synthetic */ void LIZIZ() {
            }
        });
    }
}
