package X;

import Y.ARunnableS65S0200000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.gift.GiftDialogHeightChannel;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.PlayerCalculateFinishMessage;
import com.bytedance.android.live.liveinteract.competition.core.timer.CompetitionCountTimeEvent;
import com.bytedance.android.live.liveinteract.competition.event.CompetitionStateEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleUserTop23GuideShowChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.event.LiveGiftSentSucceedEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnableBattleEggSetting;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTask;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1Jux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208871Jux implements InterfaceC194151JPs {
    public final DataChannel LL;
    public C034S LLJJIJI;
    public C208891Juz LLJJIJIIJIL;
    public MatchBaseWidget LLJJIJIL;
    public View LLJJJ;
    public C1JDZ LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;

    public C208871Jux(MatchBaseWidget matchBaseWidget) {
        this.LL = matchBaseWidget.provideDataChannel();
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZ(C1JPC c1jpc) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(C1JDZ c1jdz) throws 09uT {
        ConstraintLayout constraintLayout;
        ViewGroup.LayoutParams layoutParams;
        C034S c034s = this.LLJJIJI;
        if (c034s == null) {
            return;
        }
        ConstraintLayout parent = c034s.getParent();
        if (!(parent instanceof ConstraintLayout) || (constraintLayout = parent) == null) {
            return;
        }
        05CD.LIZJ(c034s);
        c034s.setTranslationY(0.0f);
        this.LLJJJJJIL = 0.0f;
        C208891Juz c208891Juz = this.LLJJIJIIJIL;
        if (c208891Juz != null) {
            ViewGroup.LayoutParams layoutParams2 = c208891Juz.getLayoutParams();
            if (layoutParams2 != null) {
                boolean z = layoutParams2 instanceof FrameLayout.LayoutParams;
                layoutParams = layoutParams2;
                if (z) {
                    ((FrameLayout.LayoutParams) layoutParams2).topMargin = c1jdz instanceof C190851JDa ? 0 : (int) 050n.LIZIZ(3.0f);
                    layoutParams = layoutParams2;
                }
            } else {
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
                layoutParams3.topMargin = c1jdz instanceof C190851JDa ? 0 : (int) 050n.LIZIZ(3.0f);
                layoutParams = layoutParams3;
            }
            05CD.LIZJ(c208891Juz);
            c208891Juz.setLayoutParams(layoutParams);
        }
        C034S c034s2 = this.LLJJIJI;
        if (c034s2 != null) {
            c034s2.setTranslationZ(c1jdz instanceof C190851JDa ? -1.0f : 0.0f);
        }
        00DY r5 = new 00DY();
        r5.LJII(constraintLayout);
        r5.LJI(2131373454, 3);
        if (c1jdz instanceof C190851JDa) {
            r5.LJIIIZ(2131373454, 3, 2131368790, 3, (int) 050n.LIZIZ(22.0f));
            r5.LJIILIIL(2131373454, (int) 050n.LIZIZ(220.0f));
        } else {
            if (!(c1jdz instanceof C190861JDb)) {
                throw new 09uT();
            }
            r5.LJIIIIZZ(2131373454, 3, 2131379392, 4);
            r5.LJIILIIL(2131373454, 0);
        }
        r5.LIZIZ(constraintLayout);
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZLLL(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudienceBattleInfo, battleTask = ");
        sbLIZ.append(battleInfoResponse.battleTask);
        06Q7.LIZIZ("LiveMatchSpeedChallengeComponent", 02y4.LIZIZ(sbLIZ));
        BattleTask battleTask = battleInfoResponse.battleTask;
        if (battleTask != null) {
            LJII(battleTask);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("battleTask=null, scene=");
        sbLIZ2.append(enumC193801JOj);
        C208931Jv3.LIZJ("component", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJI(int i) {
        Boolean boolValueOf;
        View view;
        View view2;
        View view3;
        View view4;
        if (this.LLJJJIL instanceof C190851JDa) {
            C034S c034s = this.LLJJIJI;
            if (c034s != null) {
                05CD.LIZJ(c034s);
                c034s.setTranslationY(0.0f);
            }
            this.LLJJJJJIL = 0.0f;
            return;
        }
        if (i == 0) {
            C034S c034s2 = this.LLJJIJI;
            if (c034s2 != null) {
                05CD.LIZJ(c034s2);
                c034s2.setTranslationY(0.0f);
            }
        } else {
            C208891Juz c208891Juz = this.LLJJIJIIJIL;
            if (c208891Juz != null) {
                RelativeLayout relativeLayout = c208891Juz.LLJJIJI;
                boolValueOf = Boolean.valueOf(relativeLayout != null && relativeLayout.getVisibility() == 0);
            } else {
                boolValueOf = null;
            }
            if (0H7a.LJJJJI(boolValueOf)) {
                C208891Juz c208891Juz2 = this.LLJJIJIIJIL;
                Object parent = c208891Juz2 != null ? c208891Juz2.getParent() : null;
                int top = (!(parent instanceof View) || (view4 = (View) parent) == null) ? 0 : view4.getTop();
                MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
                Object parent2 = (matchBaseWidget == null || (view3 = ((Widget) matchBaseWidget).contentView) == null) ? null : view3.getParent();
                int height = (!(parent2 instanceof View) || (view2 = (View) parent2) == null) ? 0 : view2.getHeight();
                C034S c034s3 = this.LLJJIJI;
                if (c034s3 != null) {
                    int i2 = height - i;
                    C208891Juz c208891Juz3 = this.LLJJIJIIJIL;
                    int height2 = (i2 - (c208891Juz3 != null ? c208891Juz3.getHeight() : 0)) - top;
                    MatchBaseWidget matchBaseWidget2 = this.LLJJIJIL;
                    float top2 = (height2 - ((matchBaseWidget2 == null || (view = ((Widget) matchBaseWidget2).contentView) == null) ? 0 : view.getTop())) - 050n.LJJIFFI(5.0f);
                    05CD.LIZJ(c034s3);
                    c034s3.setTranslationY(top2);
                }
            }
        }
        C208891Juz c208891Juz4 = this.LLJJIJIIJIL;
        if (c208891Juz4 == null) {
            return;
        }
        c208891Juz4.setCpcToastShow(((float) i) > 050n.LIZIZ((float) 430));
        C034S c034s4 = this.LLJJIJI;
        if (Intrinsics.LJ(c034s4 != null ? Float.valueOf(c034s4.getTranslationY()) : null, this.LLJJJJJIL)) {
            return;
        }
        C034S c034s5 = this.LLJJIJI;
        if (c034s5 != null) {
            c034s5.requestLayout();
        }
        C034S c034s6 = this.LLJJIJI;
        this.LLJJJJJIL = c034s6 != null ? c034s6.getTranslationY() : 0.0f;
        C208891Juz c208891Juz5 = this.LLJJIJIIJIL;
        if (c208891Juz5 == null || c208891Juz5.getTaskState() > -1) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            boolean z = true ^ (this.LLJJJJJIL == 0.0f);
            C208891Juz c208891Juz6 = this.LLJJIJIIJIL;
            if (c208891Juz6 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int taskState = c208891Juz6.getTaskState();
            C208891Juz c208891Juz7 = this.LLJJIJIIJIL;
            if (c208891Juz7 != null) {
                c199491Jfp.LJLJLLL(taskState, z, c208891Juz7.getCpcToastShow());
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    public final void LJII(BattleTask battleTask) {
        C208891Juz c208891Juz = this.LLJJIJIIJIL;
        if (c208891Juz == null || battleTask.battleBonusConfig == null || battleTask.battleBonusStatus == null || !EnableBattleEggSetting.INSTANCE.getValue()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audience init battleTask ");
        sbLIZ.append(battleTask);
        06Q7.LIZIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ));
        0IeW.LIZIZ(new ARunnableS65S0200000_36_I1(c208891Juz, battleTask, 84));
    }

    @Override // X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) throws 09uT {
        C034S c034s;
        0s6q r0;
        C038L c038l;
        Boolean bool;
        Boolean bool2;
        0P4e.LIZJ("LiveMatchSpeedChallengeComponent");
        0P4e.LIZLLL = "onLoad";
        0P4e.LIZ("speed challenge onLoad init");
        this.LLJJIJIL = matchBaseWidget;
        View view = matchBaseWidget.LL;
        View viewFindViewById = view != null ? view.findViewById(2131379411) : null;
        boolean zIsCompetitionArch = 0J9T.LIZIZ().wP1().isCompetitionArch();
        if (viewFindViewById == null || !zIsCompetitionArch) {
            c034s = (C034S) matchBaseWidget.findViewById(2131373454);
            if (c034s == null) {
                View view2 = matchBaseWidget.LL;
                c034s = view2 != null ? (C034S) view2.findViewById(2131373454) : null;
            }
        } else {
            c034s = (C034S) viewFindViewById.findViewById(2131373454);
        }
        this.LLJJIJI = c034s;
        if (c034s != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c034s, (View) null);
            c034s.removeAllViews();
        }
        Context context = ((Widget) matchBaseWidget).context;
        if (context == null) {
            return;
        }
        View viewXe = 00fM.xe(2131569022, 00fM.gf(context), this.LLJJIJI, true);
        this.LLJJJ = viewXe;
        this.LLJJIJIIJIL = viewXe != null ? (C208891Juz) viewXe.findViewById(2131379451) : null;
        0H7a.LLI(this.LLJJIJI);
        C208891Juz c208891Juz = this.LLJJIJIIJIL;
        if (c208891Juz != null) {
            DataChannel dataChannel = this.LL;
            c208891Juz.LLLI = dataChannel;
            boolean zBooleanValue = false;
            c208891Juz.LLLII = dataChannel != null && Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) && 0J9T.LJII().P60();
            C208881Juy c208881Juy = new C208881Juy(dataChannel);
            c208891Juz.LLLIIII = c208881Juy;
            c208881Juy.LLJJIJIL = c208891Juz;
            if (EnableBattleEggSetting.INSTANCE.getValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" mDataChannel == null ?");
                sbLIZ.append(dataChannel == null);
                06Q7.LIZIZ("BattleTaskContainer", 02y4.LIZIZ(sbLIZ));
                IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
                c208881Juy.LLJJJ = iMessageManager;
                if (iMessageManager != null) {
                    iMessageManager.addStickyMessageListener(0KEG.LINK_MIC_BATTLE_TASK.getIntType(), c208881Juy);
                }
                IMessageManager iMessageManager2 = c208881Juy.LLJJJ;
                if (iMessageManager2 != null) {
                    iMessageManager2.addMessageListener(0KEG.LINK_MIC_BATTLE_ARMIES.getIntType(), c208881Juy.LLLLL);
                }
                c208881Juy.LLJJJJ = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                c208881Juy.LLJJIJIIJIL = (dataChannel == null || (bool2 = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool2.booleanValue();
                c208881Juy.LLLLJI = false;
                if (dataChannel != null) {
                    dataChannel.Ra3(BattleTimeLeftChannel.class, c208881Juy, new AwS557S0100000_36_I1(c208881Juy, 420));
                    dataChannel.Ra3(CompetitionCountTimeEvent.class, c208881Juy, new AwS557S0100000_36_I1(c208881Juy, HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST));
                    dataChannel.Ra3(LiveGiftSentSucceedEvent.class, c208881Juy, new AwS557S0100000_36_I1(c208881Juy, 422));
                    dataChannel.Ra3(BattleStateChannel.class, c208881Juy, new AwS557S0100000_36_I1(c208881Juy, 423));
                    dataChannel.Ra3(CompetitionStateEvent.class, c208881Juy, new AwS557S0100000_36_I1(c208881Juy, 424));
                }
            }
            DataChannel dataChannel2 = c208891Juz.LLLI;
            if (dataChannel2 != null && (bool = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) != null) {
                zBooleanValue = bool.booleanValue();
            }
            c208891Juz.LLLIIL = zBooleanValue;
            if (050n.LJJ() && (c038l = c208891Juz.LLL) != null) {
                05CD.LIZJ(c038l);
                c038l.setRotation(180.0f);
            }
            if (c208891Juz.LLLIIL) {
                C038L c038l2 = c208891Juz.LLL;
                if (c038l2 != null) {
                    00fM.LLJIJIL(c038l2, 8);
                }
            } else {
                C038L c038l3 = c208891Juz.LLL;
                if (c038l3 != null) {
                    c038l3.LLJL = 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "ttlive_pk_task_arrow.webp");
                }
            }
            if (dataChannel != null) {
                dataChannel.Qa3(matchBaseWidget, FansClubChannel.class, new AwS551S0100000_30_I1(c208891Juz, 397));
                dataChannel.Qa3(matchBaseWidget, BattleUserTop23GuideShowChannel.class, new AwS551S0100000_30_I1(c208891Juz, 399));
            }
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null && (r0 = (0s6q) dataChannel3.fY(GiftDialogHeightChannel.class)) != null) {
            LJI(r0.LIZ());
        }
        DataChannel dataChannel4 = this.LL;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(GiftDialogHeightChannel.class, this, new AwS557S0100000_36_I1(this, 697));
        }
        DataChannel dataChannel5 = this.LL;
        if (dataChannel5 != null) {
            dataChannel5.Ra3(BattleBonusTaskShowChannel.class, this, new AwS557S0100000_36_I1(this, 699));
        }
        DataChannel dataChannel6 = this.LL;
        if (dataChannel6 != null) {
            dataChannel6.Ra3(LinkCrossRoomStateChangeEvent.class, this, new AwS557S0100000_36_I1(this, 701));
        }
        DataChannel dataChannel7 = this.LL;
        if (dataChannel7 != null) {
            dataChannel7.Ra3(PlayerCalculateFinishMessage.class, this, new AwS557S0100000_36_I1(this, 703));
        }
        this.LLJJJIL = 0J9T.LIZIZ().wP1().isCompetitionArch() ? C190861JDb.LIZIZ : C1JDY.LIZ();
        C1JDZ c1jdz = this.LLJJJIL;
        if (c1jdz != null) {
            LIZIZ(c1jdz);
            C208891Juz c208891Juz2 = this.LLJJIJIIJIL;
            if (c208891Juz2 != null) {
                c208891Juz2.LIZLLL(c1jdz);
            }
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void P9(C1JDZ c1jdz) throws 09uT {
        if (this.LLJJIJI == null || this.LLJJIJIIJIL == null) {
            return;
        }
        this.LLJJJIL = c1jdz;
        LIZIZ(c1jdz);
        C208891Juz c208891Juz = this.LLJJIJIIJIL;
        if (c208891Juz != null) {
            c208891Juz.LIZLLL(c1jdz);
        }
        LJI(this.LLJJJJ);
    }

    @Override // X.InterfaceC194181JPv
    public final void dismiss() {
        C034S c034s = this.LLJJIJI;
        if (c034s != null) {
            0H7a.LJIILL(c034s);
        }
    }

    @Override // X.InterfaceC194181JPv
    public final void onUnload() {
        0H7a.LJIILL(this.LLJJIJI);
        C208891Juz c208891Juz = this.LLJJIJIIJIL;
        if (c208891Juz != null) {
            if (c208891Juz.LLLII) {
                c208891Juz.LJIJ(false);
            }
            c208891Juz.LJIILJJIL("leave_room");
            DataChannel dataChannel = c208891Juz.LLLI;
            if (dataChannel != null) {
                dataChannel.Oa3(c208891Juz);
            }
            0H7a.LJIILL(c208891Juz.LLJJIJI);
            C208881Juy c208881Juy = c208891Juz.LLLIIII;
            if (c208881Juy == null) {
                c208881Juy = null;
            }
            IMessageManager iMessageManager = c208881Juy.LLJJJ;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(c208881Juy);
            }
            IMessageManager iMessageManager2 = c208881Juy.LLJJJ;
            if (iMessageManager2 != null) {
                iMessageManager2.removeMessageListener(c208881Juy.LLLLL);
            }
            DataChannel dataChannel2 = c208881Juy.LL;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(c208881Juy);
            }
            c208891Juz.LLLFFI = false;
            c208891Juz.LLLFZ = false;
            C208921Jv2.LIZ = null;
            ValueAnimator valueAnimator = c208891Juz.LLLIIIL;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = c208891Juz.LLLIIIL;
            if (valueAnimator2 != null) {
                valueAnimator2.end();
            }
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Oa3(this);
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void reset() {
    }
}
