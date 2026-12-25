package com.ss.android.ugc.aweme.im.saas.host.impl.feature.perf;

import X.00cm;
import X.02y4;
import X.047M;
import X.04wY;
import X.051x;
import X.05wg;
import X.07rN;
import X.07rc;
import X.08aU;
import X.0961;
import X.0BpA;
import X.0Bq9;
import X.0Bqc;
import X.0Bu0;
import X.0Bu6;
import X.0BzR;
import X.0CPI;
import X.0CPe;
import X.0F5n;
import X.0F64;
import X.0FCg;
import X.0FEB;
import X.0FSo;
import X.0Lx3;
import X.0LxC;
import X.0LxD;
import X.0QxV;
import X.0QxX;
import X.0YdA;
import X.0YdB;
import X.0uZw;
import X.1UjS;
import X.C08750GLq;
import X.C0Fv2;
import X.C0HN9;
import X.C0HNR;
import X.C35630HRa;
import X.C65290KdQ;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.IStopwatchFactory;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature;
import com.ss.android.ugc.aweme.services.BusinessModuleService;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PerfFeatureImpl implements PerfFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final 0Lx3 LIZ() {
        return DurationPerfMon.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final String LIZIZ(Exception exc) {
        return 00cm.LIZ(exc);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final 0961 LIZJ(0961 r2, 05wg r3) {
        if (C65290KdQ.LIZ().enable) {
            if (r3 == null) {
                r3 = r2.LJJJIL;
            }
            r2.LJJJIL = new 1UjS(r3);
        }
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final void LIZLLL(View view, 0QxV r3) {
        new 0QxX(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final void LJ(String str) {
        IStopwatchFactory iStopwatchFactory = (IStopwatchFactory) PluggableExtentionKt.pluggableSpiForReal(IStopwatchFactory.class);
        0LxC r1 = iStopwatchFactory != null ? iStopwatchFactory.LIZIZ() : null;
        if (!(r1 instanceof 0LxD) || r1 == null) {
            return;
        }
        0YdB.LIZ.put(str, r1);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final boolean LJFF() {
        return 08aU.LIZ() != -1.0f && 08aU.LIZ() >= ((Number) 0FCg.LIZ.getValue()).floatValue();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final void LJI(RecyclerView recyclerView, String str) {
        07rN.LIZ(str, false).LIZ(recyclerView);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final void LJII(String str) {
        07rN.LIZ(str, false).start();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final String LJIIIIZZ() {
        C0Fv2 c0Fv2LJI;
        C0Fv2 c0Fv2LJI2;
        0CPI r0;
        0F64 r02;
        0uZw r03;
        Map mapLLLIL;
        SettingsManager.LIZLLL().getClass();
        String strLIZIZ = "";
        if (!SettingsManager.LIZ("tt_im_user_debug_snapshot", false)) {
            return "";
        }
        0BpA r7 = 0BpA.TIKTOK_SOCIAL_IM;
        0CPe r04 = 0FEB.LIZ(r7);
        Integer numValueOf = null;
        LinkedHashMap linkedHashMap = (r04 == null || (r03 = r04.LIZ.LJIILL()) == null || (mapLLLIL = r03.LLLIL()) == null) ? new LinkedHashMap() : new LinkedHashMap(mapLLLIL);
        IIMCoreDependProxyService.LIZ.getClass();
        IIMCoreDependProxyService iIMCoreDependProxyServiceLIZ = 0Bu6.LIZ();
        if (iIMCoreDependProxyServiceLIZ != null && (r02 = iIMCoreDependProxyServiceLIZ.LIZ()) != null) {
            long jLIZJ = r02.LIZJ();
            if (jLIZJ > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(", millis_after_switch_acct:");
                sbLIZ.append(SystemClock.uptimeMillis() - jLIZJ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("{im_init_state:");
        0Bq9 r05 = 0Bqc.LIZ();
        sbLIZ2.append(r05 != null ? r05.LJIILLIIL() : null);
        sbLIZ2.append(",imsdk_init_state:");
        sbLIZ2.append(0Bu0.LIZIZ(0BpA.TIKTOK_SOCIAL_IM).LJIIL().getValue());
        sbLIZ2.append(", imsdk_is_login:");
        0Bq9 r06 = 0Bqc.LIZ();
        sbLIZ2.append(r06 != null ? Boolean.valueOf(r06.LJIJ()) : null);
        sbLIZ2.append(", is_creator_enable:");
        sbLIZ2.append(04wY.LIZJ.LJI());
        sbLIZ2.append(", is_u16:");
        sbLIZ2.append(Under16Feature.LIZ.LIZ().LIZIZ());
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("{total_dm_unread_count:");
        0CPe r07 = 0FEB.LIZ(r7);
        if (r07 != null && (r0 = r07.LJ) != null) {
            numValueOf = Integer.valueOf(r0.LIZ());
        }
        sbLIZ3.append(numValueOf);
        sbLIZ3.append(", inbox_dm_unread_count: ");
        IMChatListApi.LJJLIIIIJ.getClass();
        sbLIZ3.append(0BzR.LIZ().LJJ().LIZJ().getValue());
        sbLIZ3.append('}');
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sb = new StringBuilder("{ ");
        0FSo r08 = 0BzR.LIZ().LJJIZ();
        if (r08 != null) {
            r08.LJIIL(sb);
        }
        sb.append(" }");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("{ status:");
        sbLIZ4.append(strLIZIZ2);
        sbLIZ4.append(", unread_count:");
        sbLIZ4.append(strLIZIZ3);
        sbLIZ4.append(", page_to_chat_count:");
        sbLIZ4.append((Object) sb);
        sbLIZ4.append(" }");
        linkedHashMap.put("inbox_meta_info", 02y4.LIZIZ(sbLIZ4));
        StringBuilder sb2 = new StringBuilder("{ ");
        0FSo r09 = 0BzR.LIZ().LJJIZ();
        if (r09 != null) {
            r09.LIZIZ(sb2);
        }
        sb2.append(" }");
        0FSo r010 = 0BzR.LIZ().LJJIZ();
        int size = -1;
        int iLIZIZ = (r010 == null || (c0Fv2LJI2 = r010.LJI()) == null) ? -1 : c0Fv2LJI2.LIZIZ();
        0FSo r011 = 0BzR.LIZ().LJJIZ();
        if (r011 != null && (c0Fv2LJI = r011.LJI()) != null) {
            C08750GLq c08750GLq = c0Fv2LJI.LIZ.get(C0HNR.ALL_RISKY);
            size = c08750GLq != null ? c08750GLq.LIZLLL.size() : 0;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("{ sessionCount:");
        sbLIZ5.append((Object) sb2);
        sbLIZ5.append(", stranger_count:");
        sbLIZ5.append(iLIZIZ);
        sbLIZ5.append(", risky_count:");
        sbLIZ5.append(size);
        sbLIZ5.append(" }");
        linkedHashMap.put("conversation_in_memory", 02y4.LIZIZ(sbLIZ5));
        linkedHashMap.put("conversation_loading_logs", 0BzR.LIZ().LJJIL().LIZ());
        boolean zLIZ = C35630HRa.LIZ();
        C0HN9 c0hn9 = C0HN9.LIZ;
        boolean zLIZ2 = C0HN9.LIZ();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("{ is_camera_on: ");
        sbLIZ6.append(zLIZ);
        sbLIZ6.append(", is_group_chat_on: ");
        sbLIZ6.append(zLIZ2);
        sbLIZ6.append(" }");
        linkedHashMap.put("feature_info", 02y4.LIZIZ(sbLIZ6));
        String strLIZ = 0F5n.LIZIZ.LIZ();
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("{status:");
        sbLIZ7.append(strLIZ);
        sbLIZ7.append('}');
        linkedHashMap.put("df_im_bootfinish", 02y4.LIZIZ(sbLIZ7));
        return linkedHashMap.toString();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final float LJIIIZ() {
        return 08aU.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final void LJIIJ(View view, String str, 0QxV r5) {
        new 0QxX(view, new 0YdA(r5, str));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final boolean LJIIJJI() {
        return 051x.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00da  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIL() {
        /*
            r16 = this;
            X.0HS4 r0 = X.0CPF.LIZ
            X.0CPF r2 = X.C0HS4.LIZ(r0)
            if (r2 == 0) goto L12
            long r0 = X.09RX.LIZJ()
            java.util.List r0 = r2.LJJIII(r0)
            if (r0 != 0) goto L14
        L12:
            X.03FD r0 = X.03FD.INSTANCE
        L14:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L1d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0Eoa r0 = (X.0Eoa) r0
            boolean r0 = r0.isSuccessStatus()
            r0 = r0 ^ 1
            if (r0 == 0) goto L1d
            r3.add(r1)
            goto L1d
        L36:
            java.util.ArrayList r8 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r8.<init>(r0)
            java.util.Iterator r7 = r3.iterator()
        L45:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Ldd
            java.lang.Object r5 = r7.next()
            X.0Eoa r5 = (X.0Eoa) r5
            java.util.Map r1 = r5.getLocalExt()
            r6 = -1
            if (r1 == 0) goto La4
            java.lang.String r0 = "s:send_response_check_code"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto La4
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto La4
            int r0 = r0.intValue()
        L6c:
            if (r0 <= 0) goto Lb3
            X.0ubG r3 = X.0ubG.CHECK_CODE_ERROR
            r6 = r0
        L71:
            java.util.Map r1 = r5.getLocalExt()
            if (r1 == 0) goto L81
            java.lang.String r0 = "s:log_id"
            java.lang.Object r10 = r1.get(r0)
            java.lang.String r10 = (java.lang.String) r10
            if (r10 != 0) goto L83
        L81:
            java.lang.String r10 = ""
        L83:
            int r2 = r5.getMsgType()
            java.lang.String r13 = r3.name()
            long r0 = r5.getCreatedAt()
            com.ss.android.ugc.aweme.im.saas.host.impl.feature.perf.SendMessageFailureFeedbackRecord r9 = new com.ss.android.ugc.aweme.im.saas.host.impl.feature.perf.SendMessageFailureFeedbackRecord
            java.lang.Integer r11 = java.lang.Integer.valueOf(r2)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r6)
            java.lang.Long r14 = java.lang.Long.valueOf(r0)
            r9.<init>(r10, r11, r12, r13, r14)
            r8.add(r9)
            goto L45
        La4:
            java.util.Map r0 = r5.getLocalExt()
            com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage r0 = X.C52390HxG.LIZ(r0)
            if (r0 == 0) goto Lb3
            int r0 = r0.getStatusCode()
            goto L6c
        Lb3:
            long r3 = r5.getMsgId()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lda
            X.0ubG r3 = X.0ubG.SERVER_ERROR
        Lbf:
            java.util.Map r1 = r5.getLocalExt()
            if (r1 == 0) goto L71
            java.lang.String r0 = "s:err_code"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L71
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L71
            int r6 = r0.intValue()
            goto L71
        Lda:
            X.0ubG r3 = X.0ubG.CLIENT_ERROR
            goto Lbf
        Ldd:
            java.lang.String r9 = ","
            r10 = 0
            r12 = 0
            X.0lGF r14 = new X.0lGF
            r14.<init>()
            r15 = 30
            r11 = r10
            r13 = r10
            java.lang.String r2 = X.03SI.LJJLIIIJLJLI(r8, r9, r10, r11, r12, r13, r14, r15)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 91
            r1.append(r0)
            r1.append(r2)
            r0 = 93
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.perf.PerfFeatureImpl.LJIIL():java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final boolean isHitSample(String str, float f) {
        return 047M.LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final boolean isLowEndDevice() {
        return 08aU.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final void notifyChatRoomFullColdBootEnd() {
        BusinessModuleService businessModuleService = (BusinessModuleService) PluggableExtentionKt.pluggableSpi$default(BusinessModuleService.class, false, false, false, 14, (Object) null);
        if (businessModuleService != null) {
            businessModuleService.notifyChatRoomFullColdBootEnd();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature
    public final void stopFpsMonitor(String str) {
        07rc r0 = 07rN.LIZIZ(str);
        if (r0 != null) {
            r0.stop();
        }
    }
}
