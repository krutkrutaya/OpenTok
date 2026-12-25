package com.ss.android.ugc.aweme.localservice.optimistic;

import X.05XK;
import X.05hS;
import X.06s6;
import X.08Hw;
import X.08Mh;
import X.08Op;
import X.0Ff1;
import X.0Ft8;
import X.0JgE;
import X.0eEN;
import X.0gbZ;
import X.0u08;
import X.11ym;
import X.12Jj;
import X.12O5;
import X.1StR;
import X.1StS;
import X.C0QY3;
import X.C289061HnQ;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.service.optimistic.IVideoLikeService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VideoLikeService extends C0QY3<0u08> implements IVideoLikeService {
    public final String LIZLLL = "video_like";

    public static void LJIIJ(Aweme aweme, int i) throws JSONException {
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        if (iAwemeService != null) {
            iAwemeService.xw(i, aweme.getAid());
        }
        Aweme awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(aweme.getAid()) : null;
        aweme.setUserDigg(i);
        if (awemeLLLLLLLZIL != aweme) {
            if ((awemeLLLLLLLZIL != null ? awemeLLLLLLLZIL.getStatistics() : null) != aweme.getStatistics()) {
                AwemeStatistics statistics = aweme.getStatistics();
                if (i == 0) {
                    if (statistics != null) {
                        statistics.setDiggCount(statistics.getDiggCount() - 1);
                    }
                } else if (statistics != null) {
                    statistics.setDiggCount(statistics.getDiggCount() + 1);
                }
            }
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("awemeId", aweme.getAid());
            jSONObject.put("status", i);
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "likeStatusChange"));
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.localservice.service.optimistic.IVideoLikeService
    public final void LIZJ(Fragment fragment, Aweme aweme, List list, AwS429S0200000_28_I1 awS429S0200000_28_I1, 12O5 r21) {
        VideoControl videoControl;
        AwemeRawAd awemeRawAd;
        String aid = aweme.getAid();
        boolean zIsLike = aweme.isLike();
        0u08 r10 = new 0u08(zIsLike, aid == null ? "" : aid, "nearby_tab_outflow");
        if (aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isDisableLikeType()) {
            05XK r1 = new 05XK(fragment);
            r1.LJIIJJI(2131825068);
            r1.LJIILIIL();
        } else if (08Op.LIZIZ(aweme) && aweme.getUserDigg() == 0) {
            String strLIZ = 08Op.LIZ(2131864602, aweme);
            05XK r0 = new 05XK(fragment);
            r0.LJIIL(strLIZ);
            r0.LJIILIIL();
        } else if (05hS.LJLL(aweme)) {
            05XK r02 = new 05XK(fragment);
            r02.LJIIJJI(2131839023);
            r02.LJIILIIL();
        } else if (aweme.isCanPlay() || aweme.getUserDigg() != 0) {
            if (AwemeExtKt.isDelete(aweme) && aweme.getUserDigg() == 0) {
                05XK r03 = new 05XK(fragment);
                r03.LJIIJJI(2131864602);
                r03.LJIILIIL();
            } else if (aweme.getVideoControl() == null || (videoControl = aweme.getVideoControl()) == null || videoControl.timerStatus != 0) {
                if (AwemeExtKt.isProhibited(aweme)) {
                    05XK r04 = new 05XK(fragment);
                    r04.LJIIJJI(2131839023);
                    r04.LJIILIIL();
                } else if (08Mh.LJII(aweme) && 08Hw.LJFF(aweme)) {
                    05XK r12 = new 05XK(fragment);
                    r12.LJIIJJI(2131848480);
                    r12.LJIILIIL();
                } else {
                    if (aweme.isLike() || !08Hw.LIZJ(aweme) || !08Hw.LJ(aweme)) {
                        HashMap map = new HashMap();
                        if (aid == null) {
                            aid = "";
                        }
                        map.put("aweme_id", aid);
                        map.put("type", String.valueOf(!zIsLike ? 1 : 0));
                        map.put("channel_id", String.valueOf(0JgE.LIZ("homepage_nearby")));
                        map.put("enter_from", "homepage_nearby");
                        WeakReference weakReference = new WeakReference(fragment);
                        0gbZ r3 = new 0gbZ(awS429S0200000_28_I1);
                        0gbZ r2 = new 0gbZ(r21);
                        fragment.getLifecycle().addObserver(new like.1(r3, r2));
                        LJIIIIZZ(r10, new 12Jj(map, new 0eEN(this)), true, list, new 1StS(this, aweme, r3), new 1StR(this, aweme, weakReference, r2));
                        return;
                    }
                    05XK r13 = new 05XK(fragment);
                    r13.LJIIJJI(2131865122);
                    r13.LJIILIIL();
                }
            }
        } else if (AwemeExtKt.isImage(aweme)) {
            05XK r14 = new 05XK(fragment);
            r14.LJIIJJI(2131838230);
            r14.LJIILIIL();
        } else {
            05XK r05 = new 05XK(fragment);
            r05.LJIIJJI(2131864602);
            r05.LJIILIIL();
        }
        r21.invoke(Boolean.valueOf(zIsLike), Boolean.FALSE, new C289061HnQ(200, "ad disable digg", null));
    }

    @Override // X.C0QY3
    public final boolean LJ() {
        return false;
    }

    @Override // X.C0QY3
    public final String LJFF() {
        return this.LIZLLL;
    }

    @Override // X.C0QY3
    public final 11ym LJII(11ym r5) {
        0u08 r52 = (0u08) r5;
        return new 0u08(!r52.LIZ, r52.LIZIZ, r52.LIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.util.HashMap<java.lang.String, java.lang.String> r7, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0e40
            if (r0 == 0) goto L4d
            r5 = r8
            X.0e40 r5 = (X.0e40) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L53
            X.042g.LIZIZ(r4)
        L22:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "end like request, response: "
            r1.append(r0)
            r1.append(r4)
            X.C753602y4.LIZIZ(r1)
            return r4
        L32:
            X.042g.LIZIZ(r4)
            X.11pF r0 = com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi.LIZ
            r0.getClass()
            java.lang.String r1 = com.ss.android.ugc.aweme.app.api.Api.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi> r0 = com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi.class
            java.lang.Object r0 = X.06Uh.LIZJ(r0, r1)
            com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi r0 = (com.ss.android.ugc.aweme.localservice.optimistic.base.NetOptimisticApi) r0
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r0.diggAweme(r7, r5)
            if (r4 != r3) goto L22
            return r3
        L4d:
            X.0e40 r5 = new X.0e40
            r5.<init>(r6, r8)
            goto L12
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.optimistic.VideoLikeService.LJIIIZ(java.util.HashMap, X.03z4):java.lang.Object");
    }
}
