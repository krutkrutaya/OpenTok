package com.ss.android.ugc.aweme.tako.ui;

import X.00H0;
import X.00fM;
import X.018d;
import X.02y4;
import X.02y9;
import X.04Ct;
import X.04J8;
import X.04Ua;
import X.04Xw;
import X.04Yi;
import X.04eJ;
import X.05Ch;
import X.05Kr;
import X.05MM;
import X.06oi;
import X.0Adm;
import X.0B91;
import X.0Br1;
import X.0Bxd;
import X.0CKR;
import X.0DxK;
import X.0Dxl;
import X.0JST;
import X.0JSh;
import X.0QZN;
import X.0QZO;
import X.0Qcw;
import X.0Zj7;
import X.0ZjC;
import X.0ZjD;
import X.0ZjG;
import X.0ZjI;
import X.0ZkT;
import X.0cyQ;
import X.0dHw;
import X.0dI6;
import X.0fZT;
import X.0qmv;
import X.0qnx;
import X.10rg;
import X.10s5;
import X.10yQ;
import X.19pn;
import X.19qy;
import X.19vB;
import X.19vU;
import X.19w5;
import X.19wS;
import X.19wa;
import X.19wy;
import X.19xx;
import X.19yp;
import X.19yq;
import X.19yr;
import X.19ys;
import X.19yt;
import X.19yu;
import X.19yv;
import X.19yw;
import X.19yx;
import X.19yy;
import X.19yz;
import X.19z0;
import X.19z1;
import X.19z2;
import X.19z3;
import X.19z4;
import X.19z5;
import X.19z6;
import X.19z7;
import X.19z8;
import X.19z9;
import X.19zA;
import X.19zB;
import X.19zC;
import X.19zD;
import X.19zE;
import X.19zF;
import X.19zG;
import X.19zH;
import X.1A3R;
import X.1A3a;
import X.1A43;
import X.1A4t;
import X.1A8z;
import X.1AF3;
import X.1AGf;
import X.1AL2;
import X.1AQl;
import X.1OrR;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zH;
import X.C030C;
import X.C038E;
import X.C038G;
import X.C03KJ;
import X.C03M1;
import X.C03OO;
import X.C03OU;
import X.C03SI;
import X.C040A;
import X.C051903Iq;
import X.C066403Of;
import X.C081203Tx;
import X.C248503yQ;
import X.InterfaceC252503z4;
import android.R;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.crash.Npth;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.gson.Gson;
import com.google.gson.o;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceLinkItemBridge;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceVideoItemBridge;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaCommentCard;
import com.ss.android.ugc.aweme.tako.experiment.TakoWaitNewMsgWhileLoadingExperimentConfig;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.third.ThirdPartyBotFragment;
import com.ss.android.ugc.aweme.tako.router.model.AnswerInnerAnchor;
import com.ss.android.ugc.aweme.tako.router.model.EnterAwemeData;
import com.ss.android.ugc.aweme.tako.router.model.LastMessageInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoAttachedLandingPage;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TakoChatActivity extends C038E implements C038G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSEtIiB9PSxiHS44JwYkKDsSKzElPyYnMQ==";
    public boolean LLLIILIL;
    public 10s5 LLLIL;
    public boolean LLLILZ;
    public final boolean LL = true;
    public final C02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, new 19yp(), "tako_enter_param", TakoEnterParams.class);
    public final C02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19yx(), "sug_source", String.class);
    public final C02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19z0(), "enter_from", String.class);
    public final C02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, new 19z2(), "enter_method", String.class);
    public final C02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19z3(), "token_type", String.class);
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, new 19zF(), "search_id", String.class);
    public final C02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19zG(), "search_keyword", String.class);
    public final C02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19yw(), "sug_query", String.class);
    public final C02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, new 19z7(), "message_content", String.class);
    public final C02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, new 19z8(), "web_doc_list", String.class);
    public final C02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, new 19zE(), "search_general_card_type", String.class);
    public final C02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19yt(), "card_type", Integer.class);
    public final C02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19yq(), "send_msg_type", Integer.class);
    public final C02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, new 19zC(), "query", String.class);
    public final C02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19ys(), "channel", Integer.class);
    public final C02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, new 19zB(), "msg_id", String.class);
    public final C02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, new 19zA(), "push_id", String.class);
    public final C02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19yz(), "chat_mob_params", String.class);
    public final C02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, new 19z4(), "type", String.class);
    public final C02zH LLLF = RouteArgExtension.INSTANCE.optionalArg(this, new 19z5(), "interaction_type", String.class);
    public final C02zH LLLFF = RouteArgExtension.INSTANCE.optionalArg(this, new 19yv(), "sug_list", String.class);
    public final C02zH LLLFFI = RouteArgExtension.INSTANCE.optionalArg(this, new 19yr(), "enter_start_time", Long.class);
    public final C02zH LLLFZ = RouteArgExtension.INSTANCE.optionalArg(this, new 19zD(), "sar_info", String.class);
    public final C02zH LLLI = RouteArgExtension.INSTANCE.optionalArg(this, new 19z9(), "process_id", String.class);
    public final C02zH LLLII = RouteArgExtension.INSTANCE.optionalArg(this, new 19z6(), "landing_page", String.class);
    public final C02zH LLLIIII = RouteArgExtension.INSTANCE.optionalArg(this, new 19z1(), "template_id", String.class);
    public final C02zH LLLIIIIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19yy(), "tab_id", String.class);
    public final C02zH LLLIIIL = RouteArgExtension.INSTANCE.optionalArg(this, new 19yu(), "tako_sub_conversation_info", String.class);
    public final List<Function0<Boolean>> LLLIIL = new ArrayList();
    public final 19zH LLLILZJ = new 19zH(this);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZ(TakoChatActivity takoChatActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = takoChatActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCAyTs/ZYzWEMCj5hUpFyXcoATDj2DVWlPUDtgUCgjkNNFNukqyw50mz2hNeIkHxi5SCKN8BT6jNmByDi4HUuNLNVGc51q7GPPcP39b6xmKQHNBVX0TCtpG/f7lZQmViDFTYZ1JCNfIeHGIvCaYAt7SxTfqcFY9Y/GY8Jb9fKw56Eo3d9gRh2o3Vgdc4YlBba3SIPj6Z1sboV6QYJNQ/eFcsvly5Z+e+y39oZdx726d8g+UzrivrV45W0MXqvbeHFEV/MCCn2mfHbsEAznCgZzol0IEWMStnR/NkIqZ3BRiraw+Q/o=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/tako/ui/TakoChatActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/tako/ui/TakoChatActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/tako/ui/TakoChatActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL() {
        if (19pn.LIZ(vN0()) && !isTaskRoot()) {
            if (Build.VERSION.SDK_INT >= 30) {
                setTranslucent(true);
            } else {
                1OrR.LIZ(this);
            }
            getWindow().setBackgroundDrawableResource(R.color.transparent);
        }
    }

    public final void LLLLZLL(long j, boolean z, boolean z2) {
        long jCurrentTimeMillis = z ? System.currentTimeMillis() - j : 0L;
        if (!z) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0ZjD(this, (InterfaceC252503z4) null), 2);
        }
        TakoEnterParams takoEnterParamsVN0 = vN0();
        if (takoEnterParamsVN0 != null) {
            takoEnterParamsVN0.setEnterWithoutConversationId(z2);
        }
        19wS r1 = 19wS.LIZ;
        TakoEnterParams takoEnterParamsVN02 = vN0();
        r1.getClass();
        TakoChatFragment takoChatFragmentLJIILJJIL = 19wS.LJIILJJIL(takoEnterParamsVN02);
        if (takoChatFragmentLJIILJJIL == null) {
            19wa r12 = TakoChatFragment.m;
            TakoEnterParams takoEnterParamsVN03 = vN0();
            r12.getClass();
            takoChatFragmentLJIILJJIL = 19wa.LIZ(takoEnterParamsVN03);
        }
        ((ArrayList) this.LLLIIL).add(new 0QZO(takoChatFragmentLJIILJJIL));
        00H0 r13 = getSupportFragmentManager().LJIIJ();
        r13.LJIJI(2131374135, takoChatFragmentLJIILJJIL, (String) null);
        r13.LJIIJJI();
        ((TakoBaseFragment) takoChatFragmentLJIILJJIL).LLLZLL = new 0ZjG(this, z, j, takoChatFragmentLJIILJJIL, jCurrentTimeMillis, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, X.040a] */
    public final void LLLLZLLIL(SubConversationEntranceInfo subConversationEntranceInfo) {
        boolean zLIZ = 19wy.LIZ();
        boolean zLIZ2 = 0ZjC.LIZ(vN0());
        C03KJ c03kj = new C03KJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        05Kr r10 = new 05Kr();
        if (zLIZ) {
            10s5 r2 = new 10s5(findViewById(2131395398), false);
            this.LLLIL = r2;
            r2.LIZIZ();
            r10.element = true;
            10s5 r0 = this.LLLIL;
            if (r0 != null) {
                0ZjI r11 = new 0ZjI(c03kj, jCurrentTimeMillis, this, zLIZ2);
                View view = r0.LIZLLL;
                if (view != null) {
                    00fM.L7(new 1AF3(r11), view);
                }
            }
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
        }
        c03kj.element = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0ZkT(this, subConversationEntranceInfo, zLIZ, jCurrentTimeMillis, zLIZ2, r10, (InterfaceC252503z4) null), 2);
    }

    public final void LLLZ() {
        AIBotInfo aIBotInfo;
        AIBotInfo aIBotInfo2;
        AIBotInfo aIBotInfo3;
        AIBotInfo aIBotInfo4;
        AIBotInfo aIBotInfo5;
        AIBotInfo aIBotInfo6;
        AIBotInfo aIBotInfo7;
        AIBotInfo aIBotInfo8;
        TakoSubConversationData takoSubConversationData;
        TakoSubConversationData takoSubConversationData2;
        TakoSubConversationData takoSubConversationData3;
        AIBotInfo aIBotInfo9;
        AIBotInfo aIBotInfo10;
        TakoSubConversationData takoSubConversationData4;
        TakoEnterParams takoEnterParamsVN0 = vN0();
        Integer numValueOf = null;
        str = null;
        String str = null;
        numValueOf = null;
        if ((takoEnterParamsVN0 != null && 19vB.LIZ(takoEnterParamsVN0.botInfo)) && 10rg.LIZ()) {
            String str2 = ThirdPartyBotFragment._pnsPageId;
            TakoEnterParams takoEnterParamsVN02 = vN0();
            ThirdPartyBotFragment thirdPartyBotFragment = new ThirdPartyBotFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "tako_enter_param", takoEnterParamsVN02);
            thirdPartyBotFragment.setArguments(bundle);
            ((ArrayList) this.LLLIIL).add(new 0QZN(thirdPartyBotFragment));
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LJIJI(2131374135, thirdPartyBotFragment, (String) null);
            r1.LJIIJJI();
            return;
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL == null || !iFamilyPairingServiceLJIILIIL.LJII()) {
            if (!05MM.LIZ.LJIIL()) {
                vN0();
            }
            this.LLLIILIL = true;
            0JSh.LIZ.getClass();
            if (0JSh.LIZ()) {
                TakoEnterParams takoEnterParamsVN03 = vN0();
                if (C081203Tx.LIZ((takoEnterParamsVN03 == null || (takoSubConversationData4 = takoEnterParamsVN03.subConversationData) == null) ? null : takoSubConversationData4.subConversationId)) {
                    0Dxl r7 = 0DxK.LJJIJ;
                    TakoEnterParams takoEnterParamsVN04 = vN0();
                    Long lValueOf = (takoEnterParamsVN04 == null || (aIBotInfo10 = takoEnterParamsVN04.botInfo) == null) ? null : Long.valueOf(aIBotInfo10.botId);
                    TakoEnterParams takoEnterParamsVN05 = vN0();
                    Integer numValueOf2 = (takoEnterParamsVN05 == null || (aIBotInfo9 = takoEnterParamsVN05.botInfo) == null) ? null : Integer.valueOf(aIBotInfo9.botSource);
                    TakoEnterParams takoEnterParamsVN06 = vN0();
                    if (!r7.LJII(numValueOf2, lValueOf, (takoEnterParamsVN06 == null || (takoSubConversationData3 = takoEnterParamsVN06.subConversationData) == null) ? null : takoSubConversationData3.subConversationId) || 0ZjC.LIZ(vN0())) {
                        TakoEnterParams takoEnterParamsVN07 = vN0();
                        if (takoEnterParamsVN07 != null && (takoSubConversationData2 = takoEnterParamsVN07.subConversationData) != null) {
                            str = takoSubConversationData2.subConversationId;
                        }
                        TakoEnterParams takoEnterParamsVN08 = vN0();
                        LLLLZLLIL(new SubConversationEntranceInfo((SubConversationConfig) null, str, (String) null, 2, (takoEnterParamsVN08 == null || (takoSubConversationData = takoEnterParamsVN08.subConversationData) == null || !takoSubConversationData.isFromComment()) ? false : true));
                    } else {
                        LLLLZLL(0L, false, false);
                    }
                } else {
                    19w5 r72 = 19w5.LIZ;
                    TakoEnterParams takoEnterParamsVN09 = vN0();
                    long j = (takoEnterParamsVN09 == null || (aIBotInfo8 = takoEnterParamsVN09.botInfo) == null) ? 1L : aIBotInfo8.botId;
                    TakoEnterParams takoEnterParamsVN010 = vN0();
                    int i = (takoEnterParamsVN010 == null || (aIBotInfo7 = takoEnterParamsVN010.botInfo) == null) ? 1 : aIBotInfo7.botSource;
                    r72.getClass();
                    SubConversationEntranceInfo subConversationEntranceInfoLJI = 19w5.LJI(i, j);
                    if (subConversationEntranceInfoLJI != null) {
                        0Dxl r8 = 0DxK.LJJIJ;
                        TakoEnterParams takoEnterParamsVN011 = vN0();
                        Long lValueOf2 = (takoEnterParamsVN011 == null || (aIBotInfo6 = takoEnterParamsVN011.botInfo) == null) ? null : Long.valueOf(aIBotInfo6.botId);
                        TakoEnterParams takoEnterParamsVN012 = vN0();
                        if (takoEnterParamsVN012 != null && (aIBotInfo5 = takoEnterParamsVN012.botInfo) != null) {
                            numValueOf = Integer.valueOf(aIBotInfo5.botSource);
                        }
                        if (!r8.LJII(numValueOf, lValueOf2, subConversationEntranceInfoLJI.subConversationId) || 0ZjC.LIZ(vN0())) {
                            LLLLZLLIL(subConversationEntranceInfoLJI);
                        } else {
                            LLLLZLL(0L, false, false);
                        }
                    } else {
                        0Dxl r73 = 0DxK.LJJIJ;
                        TakoEnterParams takoEnterParamsVN013 = vN0();
                        Long lValueOf3 = (takoEnterParamsVN013 == null || (aIBotInfo4 = takoEnterParamsVN013.botInfo) == null) ? null : Long.valueOf(aIBotInfo4.botId);
                        TakoEnterParams takoEnterParamsVN014 = vN0();
                        if ((r73.LJII((takoEnterParamsVN014 == null || (aIBotInfo3 = takoEnterParamsVN014.botInfo) == null) ? null : Integer.valueOf(aIBotInfo3.botSource), lValueOf3, (String) null) || !LLLZIIL()) && !0ZjC.LIZ(vN0())) {
                            LLLLZLL(0L, false, false);
                        } else {
                            LLLLZLLIL(null);
                        }
                    }
                }
            } else {
                0Dxl r74 = 0DxK.LJJIJ;
                TakoEnterParams takoEnterParamsVN015 = vN0();
                Long lValueOf4 = (takoEnterParamsVN015 == null || (aIBotInfo2 = takoEnterParamsVN015.botInfo) == null) ? null : Long.valueOf(aIBotInfo2.botId);
                TakoEnterParams takoEnterParamsVN016 = vN0();
                if (!r74.LJII((takoEnterParamsVN016 == null || (aIBotInfo = takoEnterParamsVN016.botInfo) == null) ? null : Integer.valueOf(aIBotInfo.botSource), lValueOf4, (String) null) || 0ZjC.LIZ(vN0())) {
                    LLLLZLLIL(null);
                } else {
                    LLLLZLL(0L, false, false);
                }
            }
        } else {
            0cyQ r12 = new 0cyQ(C030C.LIZ());
            r12.LIZIZ(2131836628);
            r12.LIZLLL();
            0Br1 r2 = 0Br1.LIZ;
            TakoEnterParams takoEnterParamsVN017 = vN0();
            String str3 = takoEnterParamsVN017 != null ? takoEnterParamsVN017.enterFrom : null;
            TakoEnterParams takoEnterParamsVN018 = vN0();
            String str4 = takoEnterParamsVN018 != null ? takoEnterParamsVN018.enterMethod : null;
            r2.getClass();
            0Br1.LJIIIZ(str3, str4, false);
            finish();
        }
        10yQ.LIZJ = true;
    }

    public final boolean LLLZI() {
        TakoEnterParams takoEnterParamsVN0 = vN0();
        return takoEnterParamsVN0 != null && Intrinsics.LJI(takoEnterParamsVN0.enterFrom, "general_search_tikbot") && 0CKR.LIZ(takoEnterParamsVN0.enterMethod) && takoEnterParamsVN0.top1ComponentTargetTopPx() != null;
    }

    public final boolean LLLZIIL() {
        TakoInteractGuideData takoInteractGuideData;
        LastMessageInfo lastMessageInfo;
        List list;
        Message message;
        TakoSubConversationData takoSubConversationData;
        AIBotInfo aIBotInfo;
        AIBotInfo aIBotInfo2;
        TakoWaitNewMsgWhileLoadingExperimentConfig takoWaitNewMsgWhileLoadingExperimentConfig = 19xx.LIZ;
        if (!19xx.LIZJ) {
            return false;
        }
        TakoEnterParams takoEnterParamsVN0 = vN0();
        String str = null;
        if (takoEnterParamsVN0 == null || (takoInteractGuideData = takoEnterParamsVN0.interactGuideData) == null || (lastMessageInfo = takoInteractGuideData.lastMessageInfo) == null || !lastMessageInfo.unread) {
            return false;
        }
        0Dxl r5 = 0DxK.LJJIJ;
        TakoEnterParams takoEnterParamsVN02 = vN0();
        Long lValueOf = (takoEnterParamsVN02 == null || (aIBotInfo2 = takoEnterParamsVN02.botInfo) == null) ? null : Long.valueOf(aIBotInfo2.botId);
        TakoEnterParams takoEnterParamsVN03 = vN0();
        Integer numValueOf = (takoEnterParamsVN03 == null || (aIBotInfo = takoEnterParamsVN03.botInfo) == null) ? null : Integer.valueOf(aIBotInfo.botSource);
        TakoEnterParams takoEnterParamsVN04 = vN0();
        m2 m2VarLJI = r5.LJI(numValueOf, lValueOf, (takoEnterParamsVN04 == null || (takoSubConversationData = takoEnterParamsVN04.subConversationData) == null) ? null : takoSubConversationData.subConversationId);
        if (m2VarLJI != null && (list = m2VarLJI.LIZIZ) != null && (message = (Message) C03SI.LJJLJ(list)) != null) {
            str = message.msgId;
        }
        return !Intrinsics.LJI(str, lastMessageInfo.msgId);
    }

    public final void LLLZIL(String str) {
        1A8z r0 = 1A3a.LIZ().ge2().LIZIZ();
        0Br1 r1 = 0Br1.LIZ;
        String str2 = r0.LLJJJ;
        String str3 = r0.LLJJJIL;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Br1.LJLILLLLZI(r1, str2, r0.LL, r0.LLJJIJI, str3, r0.LLJJJJ, "popup", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        String str;
        super.finish();
        if (this.LLLILZ) {
            if (Build.VERSION.SDK_INT >= 34) {
                00fM.Qe(this, 1, 0, 0);
                return;
            } else {
                00fM.df(this, 0, 0);
                return;
            }
        }
        TakoEnterParams takoEnterParamsVN0 = vN0();
        if (takoEnterParamsVN0 == null || (str = takoEnterParamsVN0.enterFrom) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Intrinsics.LJI(str, "notification_page_tikbot")) {
            return;
        }
        if (!19qy.LIZ(vN0())) {
            04eJ.LIZ(this, false, 0);
            return;
        }
        int i = 05Ch.LIZLLL(this) ? 2130838063 : 2130838066;
        if (Build.VERSION.SDK_INT >= 34) {
            00fM.Qe(this, 1, 0, i);
        } else {
            00fM.df(this, 0, i);
        }
    }

    @Override // X.C038F
    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    @Override // X.C038E, X.C038D
    public final boolean getEnableSAF() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038F
    public final 06oi getPopupContext() {
        return new 06oi(this, this, (Bundle) null);
    }

    @Override // X.C038E
    public final Class<? extends 04J8> getRootFragmentClz() {
        return TakoChatRootFragment.class;
    }

    @Override // X.C038F
    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    @Override // X.C038E, X.C038D
    public final boolean isDelegateFragmentManager() {
        return true;
    }

    @Override // X.C038E, X.C038D
    public final boolean migrateDarkModeImplToFragment() {
        return true;
    }

    @Override // X.C038E, X.C038D
    public final boolean migrateImmersiveBarImplToFragment() {
        return true;
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (this.LL) {
            return;
        }
        Iterator it = getSupportFragmentManager().LJJLIIIJLJLI().iterator();
        while (it.hasNext()) {
            ((Fragment) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // X.C038E, X.AnonymousClass0376
    public final void onBackPressed() {
        if (this.LL) {
            super.onBackPressed();
            return;
        }
        TakoEnterParams takoEnterParamsVN0 = vN0();
        boolean zLIZJ = takoEnterParamsVN0 != null ? 19vB.LIZJ(takoEnterParamsVN0) : false;
        TakoEnterParams takoEnterParamsVN02 = vN0();
        if (19vU.LIZIZ(takoEnterParamsVN02 != null ? takoEnterParamsVN02.processId : null) && !zLIZJ) {
            0B91.LIZLLL(this, 1A3R.LIZLLL(this), this.LLLILZJ);
            return;
        }
        if (getSupportFragmentManager().LJJLIIIJ() > 0) {
            getSupportFragmentManager().LJLLJ();
            return;
        }
        0qnx.LIZ.getClass();
        if (!0qnx.LIZ()) {
            super.onBackPressed();
            Iterator it = ((ArrayList) this.LLLIIL).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            ((ArrayList) this.LLLIIL).clear();
            return;
        }
        Iterator it2 = ((ArrayList) this.LLLIIL).iterator();
        while (it2.hasNext()) {
            if (((Boolean) ((Function0) it2.next()).invoke()).booleanValue()) {
                return;
            }
        }
        super.onBackPressed();
        ((ArrayList) this.LLLIIL).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) throws JSONException {
        String str;
        TakoEnterParams takoEnterParamsVN0;
        TakoEnterParams takoEnterParamsVN02;
        TakoSubConversationData takoSubConversationData;
        TakoEnterParams takoEnterParamsVN03;
        TakoEnterParams takoEnterParamsVN04;
        TakoEnterParams takoEnterParamsVN05;
        List list;
        TakoEnterParams takoEnterParamsVN06;
        TakoEnterParams takoEnterParamsVN07;
        Integer num;
        TakoEnterParams takoEnterParamsVN08;
        TakoEnterParams takoEnterParamsVN09;
        TakoEnterParams takoEnterParamsVN010;
        TakoEnterParams takoEnterParamsVN011;
        TakoEnterParams takoEnterParamsVN012;
        TakoEnterParams takoEnterParamsVN013;
        TakoEnterParams takoEnterParamsVN014;
        Map mapLIZ;
        TakoEnterParams takoEnterParamsVN015;
        TakoEnterParams takoEnterParamsVN016;
        TakoBehaviorCollectData behaviorCollectDataAndInit;
        TakoEnterParams takoEnterParamsVN017;
        TakoEnterParams takoEnterParamsVN018;
        TakoEnterParams takoEnterParamsVN019;
        TakoEnterParams takoEnterParamsVN020;
        TakoEnterParams takoEnterParamsVN021;
        TakoEnterParams takoEnterParamsVN022;
        TakoChatContainerData takoChatContainerData;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.ui.TakoChatActivity", "onCreate", true);
        if (bundle != null) {
            bundle.remove("android:support:fragments");
        }
        TakoEnterParams takoEnterParamsVN023 = vN0();
        if (takoEnterParamsVN023 != null && (takoChatContainerData = takoEnterParamsVN023.chatContainerData) != null && takoChatContainerData.forcePortrait) {
            setRequestedOrientation(1);
        }
        if (this.LL) {
            super.onCreate(bundle);
            LLLLZIL();
            activityConfiguration(new 0Qcw(this));
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.ui.TakoChatActivity", "onCreate", false);
            return;
        }
        1AQl.LIZJ((Fragment) null, this);
        TakoEnterParams takoEnterParamsVN024 = vN0();
        if (takoEnterParamsVN024 != null && 19vB.LIZLLL(takoEnterParamsVN024) && 10rg.LIZ()) {
            getTheme().applyStyle(2131887009, true);
        }
        super.onCreate(bundle);
        setContentView(2131566637);
        LLLLZIL();
        String str2 = (String) this.LLJJIJIIJIL.getValue();
        if (str2 != null && C081203Tx.LIZ(str2) && (takoEnterParamsVN022 = vN0()) != null) {
            takoEnterParamsVN022.setSugSource(str2);
        }
        String str3 = (String) this.LLJJIJIL.getValue();
        if (str3 != null && C081203Tx.LIZ(str3) && (takoEnterParamsVN021 = vN0()) != null) {
            takoEnterParamsVN021.setEnterFrom(str3);
        }
        String str4 = (String) this.LLJJJ.getValue();
        if (str4 != null && C081203Tx.LIZ(str4) && (takoEnterParamsVN020 = vN0()) != null) {
            takoEnterParamsVN020.setEnterMethod(str4);
        }
        String str5 = (String) this.LLLI.getValue();
        if (str5 != null && C081203Tx.LIZ(str5) && Intrinsics.LJI(this.LLJJIJIL.getValue(), "notification_page_tikbot") && Intrinsics.LJI(this.LLJJJ.getValue(), "click_tikbot_cell") && 0Bxd.LIZIZ() && (takoEnterParamsVN019 = vN0()) != null) {
            takoEnterParamsVN019.setProcessId(str5);
        }
        String str6 = (String) this.LLJLL.getValue();
        if (str6 != null && C081203Tx.LIZ(str6) && (takoEnterParamsVN018 = vN0()) != null) {
            takoEnterParamsVN018.setAutoSendMsgContent(str6);
        }
        Integer num2 = (Integer) this.LLJLILLLLZIIL.getValue();
        if (num2 != null && num2.intValue() != -1) {
            int iIntValue = num2.intValue();
            TakoEnterParams takoEnterParamsVN025 = vN0();
            if (takoEnterParamsVN025 != null) {
                takoEnterParamsVN025.setAutoSendMsgType(Integer.valueOf(iIntValue));
            }
        }
        Integer num3 = (Integer) this.LLJLLIL.getValue();
        if (num3 != null && 0Adm.LIZ(Integer.valueOf(num3.intValue()))) {
            int iIntValue2 = num3.intValue();
            TakoEnterParams takoEnterParamsVN026 = vN0();
            if (takoEnterParamsVN026 != null) {
                takoEnterParamsVN026.setPushMsgChannel(iIntValue2);
            }
        }
        String str7 = (String) this.LLJLLL.getValue();
        if (str7 != null && C081203Tx.LIZ(str7) && (takoEnterParamsVN017 = vN0()) != null) {
            takoEnterParamsVN017.setPushMsgId(str7);
        }
        String str8 = (String) this.LLJZ.getValue();
        if (str8 != null && str8.length() > 0 && (takoEnterParamsVN016 = vN0()) != null && (behaviorCollectDataAndInit = takoEnterParamsVN016.getBehaviorCollectDataAndInit()) != null) {
            behaviorCollectDataAndInit.setChatMobParams(02y9.LJIILJJIL(new Pair[]{new Pair("push_id", str8)}));
            behaviorCollectDataAndInit.setSendMessageMobParams(02y9.LJIILJJIL(new Pair[]{new Pair("push_id", str8)}));
        }
        String str9 = (String) this.LLJZIJLIL.getValue();
        if (str9 != null && (mapLIZ = 1A43.LIZ(str9)) != null && (!mapLIZ.isEmpty()) && (takoEnterParamsVN015 = vN0()) != null) {
            takoEnterParamsVN015.addChatMobParams(mapLIZ);
            takoEnterParamsVN015.addSendMessageMobParams(mapLIZ);
        }
        String str10 = (String) this.LLJJJIL.getValue();
        if (str10 != null && C081203Tx.LIZ(str10) && (takoEnterParamsVN014 = vN0()) != null) {
            takoEnterParamsVN014.setTokenType(str10);
        }
        String str11 = (String) this.LLJJJJ.getValue();
        if (str11 != null && C081203Tx.LIZ(str11) && (takoEnterParamsVN013 = vN0()) != null) {
            takoEnterParamsVN013.setEnterSearchId(str11);
        }
        String str12 = (String) this.LLJJJJJIL.getValue();
        if (str12 != null && C081203Tx.LIZ(str12) && (takoEnterParamsVN012 = vN0()) != null) {
            takoEnterParamsVN012.setSearchKeyword(str12);
        }
        String str13 = (String) this.LLJJJJLIIL.getValue();
        if (str13 != null && C081203Tx.LIZ(str13) && (takoEnterParamsVN011 = vN0()) != null) {
            takoEnterParamsVN011.setAutoSendMsgContent(str13);
        }
        String str14 = (String) this.LLJJL.getValue();
        if (str14 != null && C081203Tx.LIZ(str14) && (takoEnterParamsVN010 = vN0()) != null) {
            takoEnterParamsVN010.setCarriedSendAnswerContent(str14);
        }
        String str15 = (String) this.LLJL.getValue();
        if (str15 != null && C081203Tx.LIZ(str15) && (takoEnterParamsVN09 = vN0()) != null) {
            takoEnterParamsVN09.setSearchGeneralCardType(str15);
        }
        Integer num4 = (Integer) this.LLJLIL.getValue();
        if (num4 != null) {
            int iIntValue3 = num4.intValue();
            if (0Adm.LIZ(Integer.valueOf(iIntValue3)) && iIntValue3 != -1) {
                int iIntValue4 = num4.intValue();
                TakoEnterParams takoEnterParamsVN027 = vN0();
                if (takoEnterParamsVN027 != null) {
                    takoEnterParamsVN027.setSearchCardType(Integer.valueOf(iIntValue4));
                }
            }
        }
        String str16 = (String) this.LLJJJJ.getValue();
        if (str16 != null && C081203Tx.LIZ(str16) && (num = (Integer) this.LLJLIL.getValue()) != null && num.intValue() == 43 && (takoEnterParamsVN08 = vN0()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) this.LLJJJJ.getValue());
            sbLIZ.append("-1");
            takoEnterParamsVN08.setCarriedRepeatKey(02y4.LIZIZ(sbLIZ));
        }
        String str17 = (String) this.LLL.getValue();
        if (str17 != null && C081203Tx.LIZ(str17) && (takoEnterParamsVN07 = vN0()) != null) {
            takoEnterParamsVN07.setType(str17);
        }
        String str18 = (String) this.LLLF.getValue();
        if (str18 != null && C081203Tx.LIZ(str18) && (takoEnterParamsVN06 = vN0()) != null) {
            takoEnterParamsVN06.setInteractionType(str18);
        }
        String str19 = (String) this.LLLFF.getValue();
        if (str19 != null && C081203Tx.LIZ(str19) && (takoEnterParamsVN05 = vN0()) != null) {
            try {
                04Ua.LIZ.getClass();
                list = (List) GsonProtectorUtils.fromJson(04Ua.LIZLLL(), str19, new 0dHw().getType());
            } catch (o unused) {
                C248503yQ.LIZLLL("tako sug_list parse error", 02y9.LJIIIZ(new Pair[]{new Pair("sug_list", str19)}));
                list = null;
            }
            takoEnterParamsVN05.setCarriedSugList(list);
        }
        String str20 = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (str20 != null && C081203Tx.LIZ(str20)) {
            try {
                04Ua.LIZ.getClass();
                List list2 = (List) 04Ua.LIZLLL().LJII(str20, new 0dI6().getType());
                if (list2 != null && (!list2.isEmpty())) {
                    TakoEnterParams takoEnterParamsVN028 = vN0();
                    if (takoEnterParamsVN028 != null) {
                        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                        int i = 0;
                        for (Object obj : list2) {
                            int i2 = i + 1;
                            if (i < 0) {
                                AnonymousClass0304.LJIJI();
                                throw null;
                            }
                            arrayList.add(new ReferenceItemBridge(i2, 0, (ReferenceLinkItemBridge) obj, (ReferenceVideoItemBridge) null));
                            i = i2;
                        }
                        takoEnterParamsVN028.setCarriedReferenceList(arrayList);
                    }
                    TakoEnterParams takoEnterParamsVN029 = vN0();
                    if (takoEnterParamsVN029 != null) {
                        takoEnterParamsVN029.setSearchCardType(50);
                    }
                }
            } catch (Exception unused2) {
            }
        }
        Long l = (Long) this.LLLFFI.getValue();
        if (l != null && l.longValue() != 0) {
            long jLongValue = l.longValue();
            TakoEnterParams takoEnterParamsVN030 = vN0();
            if (takoEnterParamsVN030 != null) {
                takoEnterParamsVN030.setEnterStartTime(Long.valueOf(jLongValue));
            }
            TakoEnterParams takoEnterParamsVN031 = vN0();
            if (takoEnterParamsVN031 != null) {
                takoEnterParamsVN031.setFromSchema(true);
            }
        }
        String str21 = (String) this.LLLFZ.getValue();
        if (str21 != null && C081203Tx.LIZ(str21) && (takoEnterParamsVN04 = vN0()) != null) {
            takoEnterParamsVN04.setSarInfo(str21);
        }
        String str22 = (String) this.LLLII.getValue();
        if (str22 != null && str22.length() > 0 && (takoEnterParamsVN03 = vN0()) != null) {
            String str23 = (String) this.LLLIIII.getValue();
            if (str23 == null || str23.length() <= 0) {
                str23 = null;
            }
            String str24 = (String) this.LLLIIIIL.getValue();
            if (str24 == null || str24.length() <= 0) {
                str24 = null;
            }
            takoEnterParamsVN03.addInteractGuideData(new TakoInteractGuideData((String) null, (String) null, (EnterAwemeData) null, (String) null, (List) null, (1A4t) null, (TakoTemplateInfo) null, false, (Boolean) null, (TakoMediaCommentCard) null, false, false, new TakoAttachedLandingPage(str22, str23, str24), false, (LastMessageInfo) null, (AnswerInnerAnchor) null, (Map) null));
        }
        String str25 = (String) this.LLLIIIL.getValue();
        if (str25 != null && str25.length() > 0 && (takoEnterParamsVN02 = vN0()) != null) {
            try {
                takoSubConversationData = (TakoSubConversationData) new Gson().LJI(str25, TakoSubConversationData.class);
            } catch (Exception unused3) {
                takoSubConversationData = null;
            }
            takoEnterParamsVN02.setSubConversationData(takoSubConversationData);
        }
        TakoEnterParams takoEnterParamsVN032 = vN0();
        if (takoEnterParamsVN032 == null || (str = takoEnterParamsVN032.enterFrom) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Intrinsics.LJI(str, "notification_page_tikbot")) {
            activityConfiguration(new 1AL2());
        } else if (LLLZI() || !19qy.LIZ(vN0()) || ((Boolean) 1AGf.LIZ.getValue()).booleanValue()) {
            04eJ.LIZ(this, true, 1);
        } else {
            int i3 = 05Ch.LIZLLL(this) ? 2130838061 : 2130838062;
            if (Build.VERSION.SDK_INT >= 34) {
                00fM.Qe(this, 0, i3, 0);
            } else {
                00fM.df(this, i3, 0);
            }
        }
        Npth.addTag("tako", "enter");
        0qmv.LIZIZ();
        if (bundle != null && (takoEnterParamsVN0 = vN0()) != null) {
            takoEnterParamsVN0.setProcessId(UUID.randomUUID().toString());
        }
        LLLZ();
        boolean z = 0JST.LIZ;
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0Zj7(vN0(), (InterfaceC252503z4) null), 3);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.ui.TakoChatActivity", "onCreate", false);
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        if (this.LL) {
            return;
        }
        if (this.LLLIILIL) {
            0qmv.LIZ();
        }
        Npth.removeTag("tako");
    }

    @Override // X.C038E, X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (intent.getBooleanExtra("extra_desktop_shortcut_restore", false)) {
            return;
        }
        super.onNewIntent(intent);
        if (this.LL) {
            return;
        }
        LLLZ();
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.ui.TakoChatActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.ui.TakoChatActivity", "onResume", false);
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onSaveInstanceState(Bundle bundle) {
        Bundle bundle2;
        super.onSaveInstanceState(bundle);
        if (this.LL || (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) == null) {
            return;
        }
        00fM.LJJIJIIJI(bundle2, "android:support:fragments", new Bundle());
    }

    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.ui.TakoChatActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.ui.TakoChatActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C038E, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.ui.TakoChatActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final TakoEnterParams vN0() {
        return (TakoEnterParams) this.LLJJIJI.getValue();
    }

    @Override // X.C038G
    public final boolean z2() {
        return false;
    }
}
