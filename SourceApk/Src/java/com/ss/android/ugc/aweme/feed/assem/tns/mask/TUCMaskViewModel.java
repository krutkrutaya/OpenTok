package com.ss.android.ugc.aweme.feed.assem.tns.mask;

import X.03Pu;
import X.06Kn;
import X.C96880CVg;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TUCMaskViewModel extends FeedBaseViewModel<C96880CVg> {
    public final boolean Ka3() {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        String imItemId = null;
        if (!Intrinsics.LJI(videoItemParams != null ? videoItemParams.mFrom : null, "from_chat")) {
            return false;
        }
        String strLJLLI = 03Pu.LJJIIZI().LJLLI();
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            imItemId = AwemeBizExtKt.getImItemId(aweme);
        }
        return Intrinsics.LJI(strLJLLI, imItemId);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3() {
        /*
            r7 = this;
            java.lang.Object r0 = r7.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r5 = 0
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r0.getAweme()
        Ld:
            r3 = 0
            r4 = 1
            if (r6 == 0) goto L41
            boolean r0 = r6.isAd()
            if (r0 != r4) goto L41
            boolean r0 = X.05hS.LJLJLLL(r6)
            if (r0 == 0) goto L39
            X.1IgT r0 = X.08OT.LIZ()
            if (r0 == 0) goto L26
            r0.LJIILLIIL()
        L26:
            X.06lQ r1 = new X.06lQ
            if (r6 == 0) goto L30
            java.lang.String r0 = r6.getAid()
            if (r0 != 0) goto L32
        L30:
            java.lang.String r0 = ""
        L32:
            r1.<init>(r3, r0, r3)
            X.07Az.LIZ(r1)
            return
        L39:
            X.03Pk r0 = X.03Pu.LJJIIZI()
            r0.LJIJ()
            goto L26
        L41:
            X.03Pk r2 = X.03Pu.LJJIIZI()
            java.lang.String r1 = r2.LJLLI()
            if (r6 == 0) goto L8e
            java.lang.String r0 = r6.getAid()
        L4f:
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L6b
            boolean r0 = r7.Ka3()
            if (r0 != 0) goto L6b
            java.lang.String r1 = r2.LJLLI()
            if (r6 == 0) goto L8c
            java.lang.String r0 = r6.getAid()
        L65:
            boolean r0 = X.08T3.LJ(r1, r0)
            if (r0 == 0) goto L26
        L6b:
            if (r6 == 0) goto L84
            boolean r0 = X.06T2.LIZIZ(r6)
            if (r0 != r4) goto L84
        L73:
            r1 = 1
        L74:
            if (r6 == 0) goto L82
            com.ss.android.ugc.aweme.feed.model.Video r0 = r6.getVideo()
            com.ss.android.ugc.aweme.feed.model.Audio r5 = r6.getAudio()
        L7e:
            r2.LJLJJI(r0, r5, r1, r4)
            goto L26
        L82:
            r0 = r5
            goto L7e
        L84:
            boolean r0 = X.080l.LJJJIL(r6)
            if (r0 != 0) goto L73
            r1 = 0
            goto L74
        L8c:
            r0 = r5
            goto L65
        L8e:
            r0 = r5
            goto L4f
        L90:
            r6 = r5
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCMaskViewModel.La3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3() {
        /*
            r5 = this;
            java.lang.Object r0 = r5.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L3c
            boolean r0 = X.05hS.LJLJLLL(r0)
            if (r0 != r4) goto L3c
            X.1IgT r0 = X.08OT.LIZ()
            if (r0 == 0) goto L1f
            r0.LJZI()
        L1f:
            java.lang.Object r0 = r5.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L3b
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L3b
            X.06lQ r0 = new X.06lQ
            r0.<init>(r4, r1, r3)
            X.07Az.LIZ(r0)
        L3b:
            return
        L3c:
            X.03Pk r0 = X.03Pu.LJJIIZI()
            java.lang.String r1 = r0.LJLLI()
            java.lang.Object r0 = r5.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r2 = 0
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L8b
            java.lang.String r0 = r0.getAid()
        L57:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L83
            boolean r0 = r5.Ka3()
            if (r0 != 0) goto L83
            X.03Pk r0 = X.03Pu.LJJIIZI()
            java.lang.String r1 = r0.LJLLI()
            java.lang.Object r0 = r5.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L7d
            java.lang.String r2 = r0.getAid()
        L7d:
            boolean r0 = X.08T3.LJ(r1, r2)
            if (r0 == 0) goto L1f
        L83:
            X.03Pk r0 = X.03Pu.LJJIIZI()
            r0.LJJLIIIJILLIZJL()
            goto L1f
        L8b:
            r0 = r2
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCMaskViewModel.Ma3():void");
    }

    public final 06Kn defaultState() {
        return new C96880CVg(0);
    }
}
