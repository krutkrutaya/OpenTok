package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.tako.experiment.TakoInfoModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoDuplicateEnterData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1A06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A06 {
    public static final C1A06 LIZ = new C1A06();

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[PHI: r2
  0x000f: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:7:0x000d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1A0K LIZ(android.net.Uri r4) {
        /*
            java.lang.String r3 = ""
            if (r4 == 0) goto Lc
            java.lang.String r0 = "enter_from"
            java.lang.String r2 = LIZLLL(r4, r0)
            if (r2 != 0) goto Lf
        Lc:
            r2 = r3
            if (r4 == 0) goto L18
        Lf:
            java.lang.String r0 = "enter_method"
            java.lang.String r0 = LIZLLL(r4, r0)
            if (r0 == 0) goto L18
            r3 = r0
        L18:
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 964(0x3c4, float:1.351E-42)
            r1.<init>(r4, r0)
            X.1A0K r0 = X.C1A0L.LIZ(r2, r3, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1A06.LIZ(android.net.Uri):X.1A0K");
    }

    public static Map LIZIZ(TakoEnterParams takoEnterParams, boolean z) {
        TakoAutoSendData takoAutoSendData;
        Map<String, String> map;
        Map<String, String> map2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        TakoBehaviorCollectData takoBehaviorCollectData = takoEnterParams.behaviorCollectData;
        if (takoBehaviorCollectData != null && (map2 = takoBehaviorCollectData.sendMessageMobParams) != null) {
            linkedHashMap.putAll(map2);
        }
        if (z && (takoAutoSendData = takoEnterParams.autoSendData) != null && (map = takoAutoSendData.mobParams) != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public static C1A0A LIZJ(Integer num) {
        if (num != null) {
            if (num.intValue() == 201) {
                return C1A0A.SEND_TYPE_USER_VOICE;
            }
            if (num.intValue() == 202) {
                return C1A0A.SEND_TYPE_RECOMMEND_WORD;
            }
            if (num.intValue() == 203) {
                return C1A0A.SEND_TYPE_HIGHLIGHT_WORD;
            }
            if (num.intValue() == 204) {
                return C1A0A.SEND_TYPE_ROUND0_RECOMMEND_WORD;
            }
            if (num.intValue() == 205) {
                return C1A0A.SEND_TYPE_KEYBOARD_INPUT;
            }
            if (num.intValue() == 206) {
                return C1A0A.SEND_TYPE_IMAGE_QA;
            }
            if (num.intValue() == 209) {
                return C1A0A.SEND_TYPE_FEED_BAR_INPUT;
            }
            if (num.intValue() == 213) {
                return C1A0A.SEND_TYPE_SEARCH_ASK_TAKO_CARD;
            }
            if (num.intValue() == 214) {
                return C1A0A.SEND_TYPE_COMMENT_TOP_WORD;
            }
            if (num.intValue() == 215) {
                return C1A0A.SEND_TYPE_ENTITY_WORD;
            }
            if (num.intValue() == 216) {
                return C1A0A.SEND_TYPE_ENTITY_SUG;
            }
            if (num.intValue() == 217) {
                return C1A0A.SEND_TYPE_SEARCH_SUG;
            }
            if (num.intValue() == 218) {
                return C1A0A.SEND_TYPE_EXPERIENCE_DECISION_SUG;
            }
        }
        return C1A0A.SEND_TYPE_UNKNOWN;
    }

    public static String LIZLLL(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() <= 0) {
            return null;
        }
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
    }

    public static Uri LJ(Uri uri, Bundle bundle) {
        Set<String> setKeySet;
        Uri.Builder builderBuildUpon;
        Object obj;
        if (bundle == null || (setKeySet = bundle.keySet()) == null || uri == null || (builderBuildUpon = uri.buildUpon()) == null) {
            return uri;
        }
        for (String str : setKeySet) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj == null) {
                obj = "";
            }
            builderBuildUpon.appendQueryParameter(str, obj.toString());
        }
        return builderBuildUpon.build();
    }

    public static boolean LJFF(Context context, Uri uri, Bundle bundle) {
        String strLIZLLL;
        if (uri == null || context == null) {
            return false;
        }
        Uri uriLJ = LJ(uri, bundle);
        Long lLJIILIIL = (uriLJ == null || (strLIZLLL = LIZLLL(uriLJ, "bot_id")) == null) ? null : 02xx.LJIILIIL(strLIZLLL);
        C1A0K c1a0kLIZ = LIZ(uriLJ);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uriLJ != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "from_share_id") : null;
        if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            boolean z = 08rP.LIZ() && 05MM.LIZ.LJIIL();
            TakoInfoModel takoInfoModel = 10d7.LIZ;
            04H4.LIZIZ.LJLJJLL();
            boolean z2 = Intrinsics.LJI(uriLJ != null ? uriLJ.getHost() : null, "tako") && Intrinsics.LJI(uriLJ.getPath(), "/host") && (lLJIILIIL == null || lLJIILIIL.longValue() == 1);
            IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
            boolean z3 = iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII();
            if (z2 && !z3 && !z) {
                00fM.LJJLJ(13V0.LIZ, 13Uy.LL);
                0Br1 r0 = 0Br1.LIZ;
                String str = c1a0kLIZ.LJIILL;
                String str2 = c1a0kLIZ.LJIILLIIL;
                r0.getClass();
                0Br1.LJIIIZ(str, str2, false);
                return true;
            }
        }
        TakoInteractGuideData takoInteractGuideData = c1a0kLIZ.LJIIJJI;
        if (!Intrinsics.LJI(takoInteractGuideData != null ? takoInteractGuideData.firstRoundSugSource : null, "csi_middle_page") || !0Cqw.LIZ()) {
            if (lLJIILIIL != null && lLJIILIIL.longValue() != 1) {
                C1A05.LIZ(context, lLJIILIIL.longValue(), c1a0kLIZ, null, new AwS433S0200000_32_I1(uriLJ, context, 57));
                return true;
            }
            if (C1A2R.LIZ() && Intrinsics.LJI(c1a0kLIZ.LJIILL, "ecom_pdp_tikbot")) {
                c1a0kLIZ.LJIIIIZZ(AFwS216S0000000_32_I1.get$arr$(459));
            }
            c1a0kLIZ.LIZJ(context);
            return true;
        }
        CsiBotData csiBotData = c1a0kLIZ.LJII;
        if (csiBotData == null) {
            csiBotData = new CsiBotData(null, null, null, null);
        }
        String str3 = csiBotData.inspirationSessionId;
        if (str3 == null || str3.length() == 0) {
            csiBotData.setInspirationSessionId(UUID.randomUUID().toString());
        }
        c1a0kLIZ.LJII = csiBotData;
        if (C1A2R.LIZ()) {
            c1a0kLIZ.LJIIIIZZ(AFwS216S0000000_32_I1.get$arr$(458));
        }
        c1a0kLIZ.LIZJ(context);
        return true;
    }

    public static Boolean LJI(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case 50:
                if (str.equals("2")) {
                    return Boolean.TRUE;
                }
                return null;
            case 51:
                if (!str.equals("3")) {
                    return null;
                }
                break;
            case 52:
                if (!str.equals("4")) {
                    return null;
                }
                break;
            default:
                return null;
        }
        return Boolean.FALSE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001b, code lost:
    
        if (r1.equals("3") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0024, code lost:
    
        if (r1.equals("2") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        return X.C1A0C.SEVEN_SPLIT_SCREEN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        if (r1.equals("4") == false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1A0C LJII(java.lang.String r1, X.C1A0C r2) {
        /*
            if (r1 == 0) goto Lb
            int r0 = r1.hashCode()
            switch(r0) {
                case 49: goto L27;
                case 50: goto L1e;
                case 51: goto L15;
                case 52: goto Lc;
                default: goto L9;
            }
        L9:
            X.1A0C r2 = X.C1A0C.FULL_SCREEN
        Lb:
            return r2
        Lc:
            java.lang.String r0 = "4"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L32
            goto L9
        L15:
            java.lang.String r0 = "3"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L32
            goto L9
        L1e:
            java.lang.String r0 = "2"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L32
            goto L9
        L27:
            java.lang.String r0 = "1"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            X.1A0C r2 = X.C1A0C.NINE_SPLIT_SCREEN
            return r2
        L32:
            X.1A0C r2 = X.C1A0C.SEVEN_SPLIT_SCREEN
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1A06.LJII(java.lang.String, X.1A0C):X.1A0C");
    }

    public static TakoEnterParams LJIIIIZZ(AbstractC2370119zz abstractC2370119zz) {
        TakoDuplicateEnterData takoDuplicateEnterDataCopy;
        TakoStreamRequestExtParams takoStreamRequestExtParams;
        String str;
        String str2;
        TakoCarriedUpData takoCarriedUpData = abstractC2370119zz.LJIIJ;
        if (takoCarriedUpData != null && ((str = takoCarriedUpData.top1SummaryJson) == null || str.length() == 0)) {
            Top1RenderPayload top1RenderPayload = takoCarriedUpData.top1RenderPayload;
            String strLIZIZ = C19zQ.LIZIZ(top1RenderPayload);
            if (strLIZIZ.length() > 0) {
                takoCarriedUpData.setTop1SummaryJson(strLIZIZ);
                if (C19oQ.LIZLLL() && top1RenderPayload != null && ((str2 = top1RenderPayload.serializedFusionCardRenderData) == null || str2.length() == 0)) {
                    takoCarriedUpData.setTop1RenderPayload(top1RenderPayload.copy(top1RenderPayload.fusionCardRenderData, strLIZIZ, top1RenderPayload.mobParams));
                }
            }
        }
        TakoBehaviorCollectData takoBehaviorCollectData = abstractC2370119zz.LJIIL;
        TakoDuplicateEnterData takoDuplicateEnterData = null;
        List<String> list = (takoBehaviorCollectData == null || (takoStreamRequestExtParams = takoBehaviorCollectData.streamRequestExtParams) == null || !takoStreamRequestExtParams.isProductEntry()) ? null : takoStreamRequestExtParams.ecomProductIdList;
        TakoDuplicateEnterData takoDuplicateEnterData2 = abstractC2370119zz.LIZJ;
        if (takoDuplicateEnterData2 != null && (takoDuplicateEnterDataCopy = takoDuplicateEnterData2.copy(takoDuplicateEnterData2.duplicatePolicyToken, takoDuplicateEnterData2.duplicateEnterId, takoDuplicateEnterData2.forceAutoSend, list)) != null) {
            takoDuplicateEnterData = takoDuplicateEnterDataCopy;
        } else if (list != null) {
            takoDuplicateEnterData = new TakoDuplicateEnterData(null, null, false, list);
        }
        String strLIZ = abstractC2370119zz.LIZ();
        String strLIZIZ2 = abstractC2370119zz.LIZIZ();
        long j = abstractC2370119zz.LIZ;
        return new TakoEnterParams(strLIZ, strLIZIZ2, false, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Long.valueOf(j), false, null, null, 0L, 0L, null, abstractC2370119zz.LIZIZ, null, null, null, null, null, null, null, abstractC2370119zz.LJFF, false, false, false, null, null, null, null, null, false, null, null, null, null, null, null, null, abstractC2370119zz.LJII, abstractC2370119zz.LJI, abstractC2370119zz.LJIIIIZZ, abstractC2370119zz.LJIIIZ, abstractC2370119zz.LJIIJ, abstractC2370119zz.LJIIJJI, abstractC2370119zz.LJIIL, abstractC2370119zz.LJIILIIL, takoDuplicateEnterData, abstractC2370119zz.LIZLLL, abstractC2370119zz.LJ, -4, -65795, 1, null);
    }
}
