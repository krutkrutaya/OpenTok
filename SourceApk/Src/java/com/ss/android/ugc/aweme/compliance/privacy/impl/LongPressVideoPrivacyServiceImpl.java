package com.ss.android.ugc.aweme.compliance.privacy.impl;

import X.02zF;
import X.02zH;
import X.06s6;
import X.06yv;
import X.084d;
import X.086Z;
import X.0Ff1;
import X.0Hwv;
import X.14yd;
import X.14ym;
import X.C754002y8;
import X.C754102y9;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.CommercialVideoInfo;
import com.ss.android.ugc.aweme.commerce.model.MissionInfo;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.ILongPressVideoPrivacyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.PrivateUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.now.ICreativeNowService;
import java.util.Collections;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LongPressVideoPrivacyServiceImpl implements ILongPressVideoPrivacyService {
    public final 02zH LIZ = 02zF.LIZJ(new 14ym());

    public static void LIZLLL(int i, int i2, Aweme aweme) {
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        new 06yv();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("aweme_id", aweme != null ? aweme.getAid() : null);
        pairArr[1] = new Pair("private_status", C754102y9.LJIIJJI(new Pair("from", Integer.valueOf(i)), new Pair("to", Integer.valueOf(i2))));
        06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(C754002y8.LJ(new Pair("changeset", Collections.singletonList(C754102y9.LJIIJJI(pairArr))))), "aweme_struct_field_change"));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.ILongPressVideoPrivacyService
    public final boolean LIZ(int i, Aweme aweme) {
        MissionInfo missionInfo;
        CommercialVideoInfo commercialVideoInfoLJFF;
        AwemeCommerceStruct commerceVideoAuthInfo;
        MissionInfo missionInfo2;
        if (14yd.LIZJ(aweme) || aweme.isSubOnlyVideo() || 084d.LIZIZ(aweme)) {
            return false;
        }
        if (i == 0) {
            if (!14yd.LIZIZ(aweme)) {
                if (0Hwv.LIZIZ().LIZIZ(aweme)) {
                    ICreativeNowService iCreativeNowService = (ICreativeNowService) this.LIZ.getValue();
                    if (iCreativeNowService != null && iCreativeNowService.isUnder18()) {
                        return false;
                    }
                } else if (aweme.isSubOnlyVideo() && aweme.isNrNff()) {
                    return false;
                }
            }
            return true;
        }
        if (i != 1) {
            return false;
        }
        if (14yd.LIZIZ(aweme)) {
            AwemeCommerceStruct commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo();
            if ((commerceVideoAuthInfo2 == null || !commerceVideoAuthInfo2.isPreventMissionDuetPrivate()) && (((commercialVideoInfoLJFF = 086Z.LJFF(aweme)) == null || (missionInfo2 = commercialVideoInfoLJFF.getMissionInfo()) == null || !missionInfo2.isMissionAd()) && (((commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || !commerceVideoAuthInfo.isPreventSelfSee()) && !AwemeExtKt.isTop(aweme)))) {
                return true;
            }
        } else {
            if (0Hwv.LIZIZ().LIZIZ(aweme)) {
                return true;
            }
            AwemeCommerceStruct commerceVideoAuthInfo3 = aweme.getCommerceVideoAuthInfo();
            if ((commerceVideoAuthInfo3 != null && commerceVideoAuthInfo3.isPreventMissionDuetPrivate()) || (aweme.isSubOnlyVideo() && aweme.isNrNff())) {
                return false;
            }
            CommercialVideoInfo commercialVideoInfoLJFF2 = 086Z.LJFF(aweme);
            if (commercialVideoInfoLJFF2 != null && (missionInfo = commercialVideoInfoLJFF2.getMissionInfo()) != null && missionInfo.isMissionAd()) {
                return false;
            }
            AwemeCommerceStruct commerceVideoAuthInfo4 = aweme.getCommerceVideoAuthInfo();
            if ((commerceVideoAuthInfo4 == null || !commerceVideoAuthInfo4.isPreventSelfSee()) && !AwemeExtKt.isTop(aweme)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.ILongPressVideoPrivacyService
    public final void LIZIZ(Aweme aweme, int i, PrivateUrlModel privateUrlModel) {
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        int privateStatus = statusSafety != null ? statusSafety.getPrivateStatus() : 1;
        14yd.LJI(i, aweme);
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(aweme);
        }
        14yd.LIZLLL(i, privateStatus, aweme, privateUrlModel);
        LIZLLL(privateStatus, i, aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0063 A[PHI: r0
  0x0063: PHI (r0v11 int) = (r0v10 int), (r0v12 int) binds: [B:11:0x001a, B:14:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.privacy.ILongPressVideoPrivacyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r11, int r12, X.1MZ6 r13) {
        /*
            r10 = this;
            r6 = r12
            r5 = r11
            r4 = r10
            boolean r0 = r4.LIZ(r6, r5)
            if (r0 != 0) goto La
            return
        La:
            long r7 = java.lang.System.currentTimeMillis()
            java.lang.String r2 = r5.getAid()
            if (r2 != 0) goto L16
            java.lang.String r2 = ""
        L16:
            r1 = 1
            if (r6 == 0) goto L21
            r0 = 2
            if (r6 == r1) goto L63
            if (r6 == r0) goto L61
            r0 = 5
            if (r6 == r0) goto L63
        L21:
            X.14xQ r0 = X.0F6W.LJ()
            r0.getClass()
            X.02zH r0 = X.14xQ.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.14w3 r0 = (X.14w3) r0
            X.03D3 r3 = r0.LIZIZ(r2, r1)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "report_to_tea"
            java.lang.String r0 = "true"
            r2.<init>(r1, r0)
            java.util.Map r1 = X.C754002y8.LJ(r2)
            java.lang.String r0 = "/aweme/v1/aweme/modify/visibility/"
            X.03D3 r1 = X.14uq.LIZIZ(r3, r0, r1)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r0 = r1.LJJLIIIJ(r0)
            X.14yg r3 = new X.14yg
            r9 = r13
            r3.<init>(r4, r5, r6, r7, r9)
            r0.LIZIZ(r3)
            return
        L61:
            r1 = 3
            goto L21
        L63:
            r1 = r0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.impl.LongPressVideoPrivacyServiceImpl.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme, int, X.1MZ6):void");
    }
}
