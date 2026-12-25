package com.ss.android.ugc.aweme.commercialize.depend;

import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03ke;
import X.04Ae;
import X.04u2;
import X.05JF;
import X.05XK;
import X.05hS;
import X.086Z;
import X.08At;
import X.0Dt0;
import X.0FSZ;
import X.0Ive;
import X.0LSD;
import X.0cYY;
import X.0cYg;
import X.0mBn;
import X.1QJw;
import X.1Qcc;
import X.1Qeb;
import X.1Qee;
import X.1Qn0;
import X.1Qn5;
import X.1Qn6;
import X.1Qn7;
import X.1QnB;
import X.1QnI;
import X.1Qnb;
import X.1Qnh;
import X.1Qnz;
import X.C02LM;
import X.C0D69;
import X.C2771018d;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdRouterHandlerDependImpl implements IAdRouterHandlerDepend {
    public static volatile /* synthetic */ AdRouterHandlerDependImpl LIZ;

    public static /* synthetic */ AdRouterHandlerDependImpl LJIILJJIL() {
        AdRouterHandlerDependImpl adRouterHandlerDependImpl;
        AdRouterHandlerDependImpl adRouterHandlerDependImpl2 = LIZ;
        if (adRouterHandlerDependImpl2 != null) {
            return adRouterHandlerDependImpl2;
        }
        synchronized (AdRouterHandlerDependImpl.class) {
            adRouterHandlerDependImpl = LIZ;
            if (adRouterHandlerDependImpl == null) {
                adRouterHandlerDependImpl = new AdRouterHandlerDependImpl();
                LIZ = adRouterHandlerDependImpl;
            }
        }
        return adRouterHandlerDependImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void LIZ(String str) {
        0mBn.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean LIZIZ(Context context, String str) {
        return 1Qcc.LIZJ(context, str, (String) null, false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean LIZJ(C02LM c02lm, String str) {
        return 03ke.LIZLLL().LJI(c02lm, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LIZLLL(Function1<? super Boolean, Unit> function1) {
        return new 1Qn7(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void LJ(String str, String str2, String str3, String str4, Context context) {
        if (1QJw.LIZ()) {
            1Qee.LIZLLL.LIZ().LIZ("draw_ad", new 1Qeb((AwemeRawAd) null, str, str2, str3), (Integer) null, str4, context);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void LJFF(Function1<? super Boolean, Unit> function1) {
        1Qnz.LJJIIZI(new 1QnB(function1));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final String LJI() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(C0D69.LIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LJII(Function1<? super Boolean, Unit> function1) {
        return new 1Qn5(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LJIIIIZZ(Function1<? super Boolean, Unit> function1) {
        return new 1Qnh(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void LJIIIZ(String str, String str2, String str3) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean LJIIJ(int i, Context context, Aweme aweme, boolean z) {
        Aweme aweme2;
        if (aweme == null) {
            0FSZ r0 = 0Ive.LIZ();
            if (r0 == null || (aweme2 = r0.LJIIL) == null) {
                return false;
            }
        } else {
            aweme2 = aweme;
        }
        if (!05hS.LJL(aweme2)) {
            return false;
        }
        DmNoticeProxy dmNoticeProxy = (DmNoticeProxy) ServiceManager.get().getService(DmNoticeProxy.class);
        if (dmNoticeProxy != null && dmNoticeProxy.LIZJ()) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131825068);
                r1.LJIILIIL();
            }
            return false;
        }
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (z && iAdSceneService != null) {
            iAdSceneService.LIZIZ();
            04u2.LIZLLL(context, aweme2, i);
        }
        EnterChatParams enterChatParamsLJIIIIZZ = 1Qnz.LJIIIIZZ(context, aweme2, i);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParamsLJIIIIZZ, null);
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        if (03Tx.LIZ(authorUid) && 086Z.LJIJI(aweme)) {
            0LSD.LIZ.getClass();
            if (((Number) 0LSD.LIZIZ.getValue()).intValue() > -1) {
                0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIILJJIL().LIZIZ(new 0cYY(0cYg.CLICK_ENTRANCE, authorUid, aweme));
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LJIIJJI(Function1<? super Boolean, Unit> function1) {
        return new 1Qn6(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final 1QnI LJIIL(Function1<? super Boolean, Unit> function1) {
        return new 1Qnb(function1);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean LJIILIIL(Context context, String str, Uri uri, 1Qn0 r8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("【filterUrl】 = ");
        sbLIZ.append(str);
        sbLIZ.append(" 【market】 special handle");
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("commerce_jump", C753602y4.LIZIZ(sbLIZ));
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        intent.addFlags(268435456);
        05JF.LIZ().appendDataFlowId(intent, 1207965953);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOMMEUMY2D0bS5+k85VY4l4AdxewrS5byKjJdvnGq2w38ea1gemhlWwaCwQKjQIpDVWxmv1awx4A/ObhuvRCY8oVDApcgT4m9Dsa7C7CI7gWPzQLH51bvs3aVRiwpv1oZ9tL8sjnRBQFbc4xhMJo2PaG7zlSdjNSCtyyK2TEaAs3dy2zxUp7LD1P8hacOmkmp6pEDoBF1vl+0NasL4YstYhoIx6JvsLzB8pTIRhpRtIgAEvqqYsQDF+01ZH56lHpbACUBmnMd/z58=", (String[]) null));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final boolean open(String str) {
        return 03ke.LIZLLL().LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.util.adrouter.IAdRouterHandlerDepend
    public final void pendingDeepLinkLog(Function1<? super Boolean, Unit> function1) {
        1Qnz.LJJIIZ(new 1QnB(function1));
    }
}
