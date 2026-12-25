package com.ss.android.ugc.aweme.feed.assem.container;

import X.02LM;
import X.06Kn;
import X.0Ei8;
import X.0EiL;
import X.0Yfc;
import X.C042M;
import X.C089Z;
import X.C08FP;
import X.C09EV;
import X.C107903bk;
import X.C182003nh;
import X.C577908hz;
import X.C578408i4;
import X.C578608i6;
import X.C602808m0;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RightAreaContainerVM extends FeedRightBtnBaseViewModel<C577908hz> {
    public Function0<Unit> LL;
    public View LLJJIJI;

    public final C578408i4 Ka3(02LM r15) {
        C182003nh c182003nh = C182003nh.LIZIZ;
        if (c182003nh.LJ().LJIJJ().k7().LJJIIZ()) {
            0Ei8 r0 = c182003nh.LJ().LJIJJ().k7().LJJIZ(53.0f, 0.0f, 5.5f, 8.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, true);
            return new C578408i4(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJ, r0.LJFF, false, 0.0f, 0.0f, 0.0f, r0.LJI, false, 15296);
        }
        if (r15 != null && C089Z.LJIJJLI(r15)) {
            VideoItemParams item = getItem();
            return C09EV.LIZ(item != null ? item.getAweme() : null).LIZLLL() ? C08FP.LIZIZ() ? new C578408i4(40.0f, 40.0f, 0.0f, 0.0f, 0.0f, -4.5f, true, 0.0f, 0.0f, 0.0f, 0.0f, false, 16260) : new C578408i4(40.0f, 40.0f, 0.0f, 0.0f, 0.0f, -4.5f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 16260) : C08FP.LIZIZ() ? new C578408i4(40.0f, 40.0f, 0.0f, 12.0f, 0.0f, -4.5f, true, 0.0f, 0.0f, 0.0f, 0.0f, false, 16260) : new C578408i4(44.0f, 44.0f, 0.0f, 12.0f, 0.0f, -4.5f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 16260);
        }
        if (C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) {
            int i = C602808m0.LIZ;
            return new C578408i4(52.0f, 40.0f, 0.0f, 0.0f, 2.0f, 0.0f, true, 0.0f, 0.0f, 0.0f, 0.0f, LowScreenOptimizeAB.LIZIZ(), 8068);
        }
        int i2 = C602808m0.LIZ;
        return new C578408i4(60.0f, 44.0f, 0.0f, 0.0f, 10.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 16332);
    }

    public final C578408i4 La3(02LM r20) {
        C182003nh c182003nh = C182003nh.LIZIZ;
        if (c182003nh.LJ().LJIJJ().k7().LJJIIZ()) {
            0Ei8 r0 = c182003nh.LJ().LJIJJ().k7().LJJIZ(50.0f, 0.0f, 6.0f, 13.0f, -3.0f, 0.0f, 0.0f, 0.0f, 0.0f, false);
            return new C578408i4(r0.LIZ, r0.LIZIZ, 0.0f, 0.0f, r0.LJ, r0.LJFF, false, r0.LJII, r0.LJIIIIZZ, r0.LJIIIZ, r0.LJI, false, 14412);
        }
        if (r20 == null || !C089Z.LJIJJLI(r20)) {
            return (C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) ? C602808m0.LIZLLL() : C602808m0.LIZJ();
        }
        VideoItemParams item = getItem();
        return C09EV.LIZ(item != null ? item.getAweme() : null).LIZLLL() ? C08FP.LIZIZ() ? new C578408i4(30.0f, 28.0f, 0.0f, 0.0f, 0.0f, -3.5f, true, 0.0f, 0.0f, 0.0f, 0.0f, false, 16264) : new C578408i4(44.0f, 32.0f, 0.0f, 0.0f, 0.0f, -4.5f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 16264) : new C578408i4(44.0f, 24.0f, 24.0f, 0.0f, 0.0f, -8.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 16264);
    }

    public final 06Kn defaultState() {
        C578408i4 c578408i4La3 = La3(null);
        C578408i4 c578408i4Ka3 = Ka3(null);
        updateOrigin(0);
        return new C577908hz(c578408i4La3, c578408i4Ka3, getForceTextVisible());
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final void initParams(VideoItemParams videoItemParams) {
        super.initParams(videoItemParams);
        C042M c042mK7 = C182003nh.LIZIZ.LJ().LJIJJ().k7();
        if (c042mK7.LJIILJJIL()) {
            runOnUIThread(new 0EiL(videoItemParams, this, c042mK7));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final void onCleared() {
        super.onCleared();
        C107903bk.LIZIZ(new 0Yfc(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel
    public final void onForceHideTextFlagChange() {
        setState(new C578608i6(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00bc  */
    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn paramSync2StateAccept(X.06Kn r9, com.ss.android.ugc.aweme.feed.model.VideoItemParams r10) {
        /*
            r8 = this;
            X.08hz r9 = (X.C577908hz) r9
            androidx.fragment.app.Fragment r0 = r10.fragment
            X.02LM r0 = r0.getActivity()
            r6 = 1
            r4 = 0
            if (r0 == 0) goto L45
            boolean r0 = X.C089Z.LJIJJLI(r0)
            if (r0 != r6) goto L45
            r0 = 1
        L13:
            r5 = 0
            if (r0 == 0) goto L47
            X.08hz r3 = new X.08hz
            androidx.fragment.app.Fragment r0 = r10.fragment
            X.02LM r0 = r0.getActivity()
            X.08i4 r2 = r8.La3(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.getAweme()
            boolean r1 = X.05hS.LLLFFI(r0)
            r0 = 14335(0x37ff, float:2.0088E-41)
            X.08i4 r2 = X.C578408i4.LIZ(r2, r5, r1, r4, r0)
            androidx.fragment.app.Fragment r0 = r10.fragment
            X.02LM r0 = r0.getActivity()
            X.08i4 r1 = r8.Ka3(r0)
            r8.updateOrigin(r4)
            int r0 = r8.getForceTextVisible()
            r3.<init>(r2, r1, r0)
            return r3
        L45:
            r0 = 0
            goto L13
        L47:
            X.08hz r3 = new X.08hz
            X.08i4 r2 = r9.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.getAweme()
            boolean r7 = X.05hS.LLLFFI(r0)
            java.lang.Object r0 = r8.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto Lbc
            java.lang.Object r0 = r8.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto Lbc
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.IAccountUserService r1 = X.C153603j7.LJFF()
            java.lang.Object r0 = r8.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L9f
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto La1
        L9f:
            java.lang.String r0 = ""
        La1:
            X.03zI r1 = (X.AbstractC253903zI) r1
            boolean r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto Lbc
        La9:
            r0 = 10239(0x27ff, float:1.4348E-41)
            X.08i4 r2 = X.C578408i4.LIZ(r2, r5, r7, r6, r0)
            X.08i4 r1 = r9.LLJJIJI
            r8.updateOrigin(r4)
            int r0 = r8.getForceTextVisible()
            r3.<init>(r2, r1, r0)
            return r3
        Lbc:
            r6 = 0
            goto La9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM.paramSync2StateAccept(X.06Kn, com.ss.android.ugc.aweme.feed.model.VideoItemParams):X.06Kn");
    }
}
