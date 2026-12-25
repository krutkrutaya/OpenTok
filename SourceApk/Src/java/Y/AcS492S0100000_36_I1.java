package Y;

import X.00fM;
import X.02I2;
import X.04jJ;
import X.05Kr;
import X.061P;
import X.0H0y;
import X.0H0z;
import X.0HDk;
import X.0MIK;
import X.0TEm;
import X.0TMs;
import X.0gpI;
import X.0sWR;
import X.16GU;
import X.1EoI;
import X.AbstractC212311K1f;
import X.C030D;
import X.C03SI;
import X.C046Z;
import X.C1JUO;
import X.C1JcA;
import X.C1K60;
import X.C1KND;
import X.C1KNE;
import X.C1L3G;
import X.C200231Jh1;
import X.C209541Jw2;
import X.C210651Jxp;
import X.C218431KOt;
import X.C218441KOu;
import X.C218451KOv;
import X.C219651KTl;
import X.C228141Kkw;
import X.C228991KmJ;
import X.C230461Kog;
import X.C230941KpS;
import X.C230951KpT;
import X.C230961KpU;
import X.C231231Kpv;
import X.C231241Kpw;
import X.C231531KqP;
import X.C233491KtZ;
import X.C462508Ar;
import X.DialogC0225037i;
import X.DialogC0236037t;
import X.EnumC196561JYz;
import X.EnumC233441KtU;
import X.InterfaceC231681Kqe;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.playing.TakeStagePlayingManageFragment;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment;
import com.bytedance.android.livesdk.broadcast.LiveBroadcastEndFragment;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesRequestEndChannel;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsPage;
import com.bytedance.android.livesdk.widget.LiveDetectInfoView;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AcS492S0100000_36_I1 implements 0MIK {
    public final int $t;
    public Object l0;

    public AcS492S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((0gpI) acS492S0100000_36_I1.l0).LIZ();
        C228991KmJ.LIZLLL("clear");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS492S0100000_36_I1.l0).invoke();
    }

    public static final void LIZ$10(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        04jJ.LIZJ(IHostAction.class).handleSchema((Context) null, "sslocal://openRecord?enter_from=direct_shoot&tab=live", new Bundle());
        liveDialog.dismiss();
        ((LiveBroadcastEndFragment) acS492S0100000_36_I1.l0).SY("go live again");
        ((LiveBroadcastEndFragment) acS492S0100000_36_I1.l0).close();
    }

    public static final void LIZ$11(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((LiveBroadcastEndFragment) acS492S0100000_36_I1.l0).SY("not now");
    }

    public static final void LIZ$12(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((LiveBroadcastEndFragment) acS492S0100000_36_I1.l0).SY("ok");
    }

    public static final void LIZ$13(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((LiveBroadcastEndFragment) acS492S0100000_36_I1.l0).SY("ok");
    }

    public static final void LIZ$14(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C230461Kog c230461Kog = (C230461Kog) acS492S0100000_36_I1.l0;
        C462508Ar c462508Ar = c230461Kog.LIZ;
        if (c462508Ar != null) {
            c462508Ar.dispose();
        }
        c230461Kog.LIZ = null;
        02I2 r0 = c230461Kog.LIZIZ;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        c230461Kog.LIZIZ = null;
        C230941KpS.LIZIZ.LIZ().LIZJ();
        liveDialog.dismiss();
    }

    public static final void LIZ$15(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((Function0) acS492S0100000_36_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$16(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C1KND c1knd;
        02I2 r0 = ((MultiCoHostSearchFragment) acS492S0100000_36_I1.l0).LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) ((MultiCoHostSearchFragment) acS492S0100000_36_I1.l0)).LLJJIJIIJIL;
        if (abstractC212311K1f != null) {
            abstractC212311K1f.LJIIL();
        }
        C1KNE c1kne = ((MultiCoHostSearchFragment) acS492S0100000_36_I1.l0).LLLIIL;
        if (c1kne != null && (c1knd = c1kne.LIZLLL) != null) {
            c1knd.i6();
        }
        ((MultiCoHostSearchFragment) acS492S0100000_36_I1.l0).vZ(false);
    }

    public static final void LIZ$17(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((Function0) acS492S0100000_36_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$18(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((Function0) acS492S0100000_36_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$19(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C230951KpT c230951KpTLIZ;
        liveDialog.dismiss();
        C230961KpU c230961KpU = C230941KpS.LIZIZ;
        c230961KpU.LIZ().LIZJ();
        ((C231231Kpv) acS492S0100000_36_I1.l0).getClass();
        C230951KpT c230951KpTLJIIIIZZ = c230961KpU.LIZ().LJIIIIZZ();
        if (c230951KpTLJIIIIZZ != null && (c230951KpTLIZ = c230951KpTLJIIIIZZ.LIZ(2)) != null) {
            c230961KpU.LIZ().LJIIL(c230951KpTLIZ);
            c230961KpU.LIZ().LJIILJJIL();
        }
        ((C231231Kpv) acS492S0100000_36_I1.l0).LIZ.LJJJJLL(1EoI.NORMAL);
    }

    public static final void LIZ$2(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C231531KqP.LIZ.getClass();
        NoticeboardTemplate noticeboardTemplate = (NoticeboardTemplate) C03SI.LJJLJ(C231531KqP.LIZIZ);
        if (noticeboardTemplate != null) {
            final Function0 function0 = (Function0) acS492S0100000_36_I1.l0;
            C231531KqP.LIZJ(noticeboardTemplate.noticeboardTemplateId, new InterfaceC231681Kqe() { // from class: X.1Kqi
                @Override // X.InterfaceC231681Kqe
                public final void LIZJ() {
                    function0.invoke();
                }
            });
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$20(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((C231231Kpv) acS492S0100000_36_I1.l0).LJIILIIL(null);
    }

    public static final void LIZ$21(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function0) acS492S0100000_36_I1.l0).invoke();
    }

    public static final void LIZ$22(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C231241Kpw c231241Kpw = ((DialogC0225037i) acS492S0100000_36_I1.l0).LLLILZJ;
        C462508Ar c462508Ar = c231241Kpw.LJIIIIZZ;
        if (c462508Ar != null) {
            c462508Ar.dispose();
        }
        c231241Kpw.LJIIIIZZ = null;
        c231241Kpw.LIZ.LJLIIIL(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true);
        00fM.LJIIJ(c231241Kpw.LIZ);
        liveDialog.dismiss();
    }

    public static final void LIZ$23(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C233491KtZ c233491KtZ = ((DialogC0236037t) acS492S0100000_36_I1.l0).LLJJL;
        c233491KtZ.LIZLLL.LJ(c233491KtZ.LIZJ.noticeboardTemplateId);
        EnumC233441KtU enumC233441KtU = EnumC233441KtU.DELETE;
        Long lValueOf = Long.valueOf(((DialogC0236037t) acS492S0100000_36_I1.l0).LLJJL.LIZJ.noticeboardTemplateId);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = ((DialogC0236037t) acS492S0100000_36_I1.l0).LLJJL.LJ;
        multiCanvasUtils.getClass();
        0sWR.LJIIL(enumC233441KtU, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(r0), "in_spots");
        liveDialog.dismiss();
    }

    public static final void LIZ$24(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        16GU r3 = new 16GU(((DialogC0225037i) acS492S0100000_36_I1.l0).getContext());
        r3.LIZJ = "Stop template creating?";
        r3.LJIIJ("Your operation will be clear");
        r3.LJIILL("confirm", new AcS492S0100000_36_I1((DialogC0225037i) acS492S0100000_36_I1.l0, 22));
        r3.LJIIL("cancel", new 0MIK() { // from class: X.1Koe
            public final void LIZ(LiveDialog liveDialog2) {
                liveDialog2.dismiss();
            }
        });
        00fM.z4(r3.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$25(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((C219651KTl) acS492S0100000_36_I1.l0).LJFF(liveDialog);
    }

    public static final void LIZ$26(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C219651KTl c219651KTl = (C219651KTl) acS492S0100000_36_I1.l0;
        c219651KTl.getClass();
        0HDk.O5.LJFF(Boolean.FALSE);
        c219651KTl.LIZJ("not_allowed");
        liveDialog.dismiss();
    }

    public static final void LIZ$27(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((TakeStagePlayingManageFragment) acS492S0100000_36_I1.l0).LLJJIJIL.invoke(EnumC196561JYz.SETTLE_START, 0L);
        C1JcA.LJFF("confirm");
        new C1JUO().LJJIFFI("final_call_click", (C200231Jh1) null);
        liveDialog.dismiss();
    }

    public static final void LIZ$28(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((TakeStagePlayingManageFragment) acS492S0100000_36_I1.l0).LLJJIJIL.invoke(EnumC196561JYz.SETTLE_START, 0L);
        C1JcA.LJFF("confirm");
        new C1JUO().LJJIFFI("final_call_click", (C200231Jh1) null);
        liveDialog.dismiss();
    }

    public static final void LIZ$29(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        if (((C046Z) acS492S0100000_36_I1.l0).isActive()) {
            C046Z c046z = (C046Z) acS492S0100000_36_I1.l0;
            Boolean bool = Boolean.TRUE;
            C030D.m2constructorimpl(bool);
            c046z.resumeWith(bool);
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((Function0) acS492S0100000_36_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$30(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        Function0<Unit> function0 = ((C218451KOv) acS492S0100000_36_I1.l0).LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$31(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        Function0<Unit> function0 = ((C218431KOt) acS492S0100000_36_I1.l0).LIZIZ.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$32(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        Function0<Unit> function0 = ((C218431KOt) acS492S0100000_36_I1.l0).LIZIZ.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$33(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        Function0<Unit> function0 = ((C218441KOu) acS492S0100000_36_I1.l0).LIZIZ.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$34(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        Function0<Unit> function0 = ((C218441KOu) acS492S0100000_36_I1.l0).LIZIZ.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$35(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        Function0<Unit> function0 = ((C218441KOu) acS492S0100000_36_I1.l0).LIZIZ.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$36(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        Function0<Unit> function0 = ((C1K60) acS492S0100000_36_I1.l0).LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$37(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        Function0<Unit> function0 = ((C1K60) acS492S0100000_36_I1.l0).LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$38(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C209541Jw2.LIZ.LLI("go_back", ((05Kr) acS492S0100000_36_I1.l0).element);
        liveDialog.dismiss();
    }

    public static final void LIZ$39(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = ((C210651Jxp) acS492S0100000_36_I1.l0).LIZIZ.LIZLLL;
        if (awS408S0200000_36_I1 != null) {
            awS408S0200000_36_I1.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$4(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        String str;
        liveDialog.dismiss();
        LiveBroadcastEndFragment liveBroadcastEndFragment = (LiveBroadcastEndFragment) acS492S0100000_36_I1.l0;
        liveBroadcastEndFragment.VY("click", "suggest_tab", liveBroadcastEndFragment.LLJLLIL, liveBroadcastEndFragment.LLJLL);
        LiveBroadcastEndFragment liveBroadcastEndFragment2 = (LiveBroadcastEndFragment) acS492S0100000_36_I1.l0;
        PerceptionDialogInfo perceptionDialogInfo = liveBroadcastEndFragment2.LLJLL;
        if (perceptionDialogInfo == null || (str = perceptionDialogInfo.violationDetailUrl) == null || liveBroadcastEndFragment2.getContext() == null || str.length() <= 0) {
            str = null;
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(((LiveBroadcastEndFragment) acS492S0100000_36_I1.l0).getContext(), str);
    }

    public static final void LIZ$40(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLFII(((C210651Jxp) acS492S0100000_36_I1.l0).LIZIZ.LIZIZ.getLabel(), null, "popup", null, 10);
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = ((C210651Jxp) acS492S0100000_36_I1.l0).LIZIZ.LIZJ;
        if (awS408S0200000_36_I1 != null) {
            awS408S0200000_36_I1.invoke();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$41(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function1) acS492S0100000_36_I1.l0).invoke(1);
    }

    public static final void LIZ$42(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        DataChannel dataChannel;
        C228141Kkw c228141Kkw = ((ViewerWishesSettingsPage) acS492S0100000_36_I1.l0).LLLLIILLL;
        if (c228141Kkw != null && (dataChannel = c228141Kkw.LIZIZ) != null) {
            dataChannel.L90(ViewerWishesRequestEndChannel.class, AFwS168S0000000_36_I1.get$arr$(3));
        }
        liveDialog.dismiss();
        ((ViewerWishesSettingsPage) acS492S0100000_36_I1.l0).close(1);
    }

    public static final void LIZ$43(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((Function0) acS492S0100000_36_I1.l0).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$5(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        LiveBroadcastEndFragment liveBroadcastEndFragment = (LiveBroadcastEndFragment) acS492S0100000_36_I1.l0;
        liveBroadcastEndFragment.VY("click", "default_tab", liveBroadcastEndFragment.LLJLLIL, liveBroadcastEndFragment.LLJLL);
    }

    public static final void LIZ$6(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        LiveBroadcastEndFragment liveBroadcastEndFragment = (LiveBroadcastEndFragment) acS492S0100000_36_I1.l0;
        liveBroadcastEndFragment.VY("click", "default_tab", liveBroadcastEndFragment.LLJLLIL, liveBroadcastEndFragment.LLJLL);
    }

    public static final void LIZ$7(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        ((LiveDetectInfoView) acS492S0100000_36_I1.l0).getClass();
        int i = 0TMs.LIZLLL;
        if (i == -1 || i == 1) {
            0TMs.LIZLLL = 0;
        } else {
            0TMs.LIZLLL = 1;
        }
        ((LiveDetectInfoView) acS492S0100000_36_I1.l0).O(true);
        ((LiveDetectInfoView) acS492S0100000_36_I1.l0).getClass();
        int i2 = 0TMs.LIZLLL;
        if (i2 == 0) {
            0H0z r2 = 0H0y.LIZ("livesdk_start_detection");
            r2.LJJIIZ(Long.valueOf(0TMs.LIZIZ), "detection_user_id");
            r2.LJJIIZ(Long.valueOf(C1L3G.LIZIZ()), "user_id");
            r2.LJJIFFI();
            r2.LIZ();
        } else if (i2 == 1) {
            0H0z r22 = 0H0y.LIZ("livesdk_end_detection");
            r22.LJJIIZ(Long.valueOf(0TMs.LIZIZ), "detection_user_id");
            r22.LJJIIZ(Long.valueOf(C1L3G.LIZIZ()), "user_id");
            r22.LJJIFFI();
            r22.LIZ();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$8(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((LiveBroadcastEndFragment) acS492S0100000_36_I1.l0).SY("ok");
    }

    public static final void LIZ$9(AcS492S0100000_36_I1 acS492S0100000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((LiveBroadcastEndFragment) acS492S0100000_36_I1.l0).SY("ok");
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case 9:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, liveDialog);
                break;
            case 12:
                LIZ$12(this, liveDialog);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LIZ$13(this, liveDialog);
                break;
            case 14:
                LIZ$14(this, liveDialog);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                LIZ$15(this, liveDialog);
                break;
            case 16:
                LIZ$16(this, liveDialog);
                break;
            case 17:
                LIZ$17(this, liveDialog);
                break;
            case 18:
                LIZ$18(this, liveDialog);
                break;
            case 19:
                LIZ$19(this, liveDialog);
                break;
            case 20:
                LIZ$20(this, liveDialog);
                break;
            case 21:
                LIZ$21(this, liveDialog);
                break;
            case 22:
                LIZ$22(this, liveDialog);
                break;
            case 23:
                LIZ$23(this, liveDialog);
                break;
            case 24:
                LIZ$24(this, liveDialog);
                break;
            case 25:
                LIZ$25(this, liveDialog);
                break;
            case 26:
                LIZ$26(this, liveDialog);
                break;
            case 27:
                LIZ$27(this, liveDialog);
                break;
            case 28:
                LIZ$28(this, liveDialog);
                break;
            case 29:
                LIZ$29(this, liveDialog);
                break;
            case 30:
                LIZ$30(this, liveDialog);
                break;
            case 31:
                LIZ$31(this, liveDialog);
                break;
            case 32:
                LIZ$32(this, liveDialog);
                break;
            case 33:
                LIZ$33(this, liveDialog);
                break;
            case 34:
                LIZ$34(this, liveDialog);
                break;
            case 35:
                LIZ$35(this, liveDialog);
                break;
            case 36:
                LIZ$36(this, liveDialog);
                break;
            case 37:
                LIZ$37(this, liveDialog);
                break;
            case 38:
                LIZ$38(this, liveDialog);
                break;
            case 39:
                LIZ$39(this, liveDialog);
                break;
            case 40:
                LIZ$40(this, liveDialog);
                break;
            case 41:
                LIZ$41(this, liveDialog);
                break;
            case 42:
                LIZ$42(this, liveDialog);
                break;
            case 43:
                LIZ$43(this, liveDialog);
                break;
        }
    }
}
