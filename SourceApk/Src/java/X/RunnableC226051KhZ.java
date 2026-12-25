package X;

import Y.AObjectS57S0000000_30_I1;
import android.view.ViewGroup;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.BaseLinkControlWidget;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.api.AbsVoiceChatSubWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableChannelBasedTrackSupportGroupChannelIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkLinkMicLandscapeSetting;
import com.bytedance.android.livesdk.quiz.ActQuizWidget;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1KhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC226051KhZ implements Runnable {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        final LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.loadWidgetWithFirstFrameP2$1L");
        landscapeAudienceInteractionFragment.vM();
        landscapeAudienceInteractionFragment.lK();
        if (LiveSdkLinkMicLandscapeSetting.isEnable()) {
            if (((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL != null) {
                04jJ.LIZJ(IInteractService.class).PI2(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL);
            }
            if (C03SA.LIZIZ(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL.getRoomStickerList())) {
                C03SA.LIZIZ(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL.getDecorationList());
            }
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            LiveMode liveMode = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJL;
            if (liveMode == LiveMode.VIDEO || liveMode == LiveMode.AUDIO) {
                0PfT r1 = iInteractServiceLIZJ.PV0();
                landscapeAudienceInteractionFragment.t = r1.LIZLLL(new 0UQH(landscapeAudienceInteractionFragment, r1));
                DataChannel dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ;
                if (dataChannel != null) {
                    0S2D r5 = (0S2D) dataChannel.fY(0S2V.class);
                    if (r5 != null) {
                        r5.LJIIJ();
                        if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
                            r5.LJIIZILJ(new AObjectS57S0000000_30_I1(0));
                        }
                    }
                    if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
                        0IUJ.LIZ.Cw2(new AObjectS57S0000000_30_I1(1));
                    }
                    0IUJ.LIZ.bC(new AObjectS57S0000000_30_I1(2));
                }
                ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(2131377382, landscapeAudienceInteractionFragment.t);
                BaseLinkControlWidget baseLinkControlWidget = landscapeAudienceInteractionFragment.t;
                if (baseLinkControlWidget != null) {
                    ListProtector.add(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLLLIIL, 0, baseLinkControlWidget);
                }
            } else if (liveMode == LiveMode.LIVE_VOICE) {
                final 0PfT r12 = 04jJ.LIZJ(IInteractService.class).PV0();
                VoiceChatControlWidget voiceChatControlWidgetLJIILJJIL = r12.LJIILJJIL(new 0TXA() { // from class: X.1Kha
                    public final void LIZ(LiveWidget liveWidget) {
                        ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.unload(liveWidget);
                    }

                    public final AbsVoiceChatSubWidget LIZIZ() {
                        VoiceChatWatchWidget voiceChatWatchWidgetLJ = r12.LJ();
                        ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(2131383730, voiceChatWatchWidgetLJ, false);
                        return voiceChatWatchWidgetLJ;
                    }

                    public final void LIZJ(int i, LiveWidget liveWidget) {
                        ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(i, liveWidget, false);
                    }
                });
                landscapeAudienceInteractionFragment.z = voiceChatControlWidgetLJIILJJIL;
                ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(2131377382, voiceChatControlWidgetLJIILJJIL);
                AbsVoiceChatControlWidget absVoiceChatControlWidget = landscapeAudienceInteractionFragment.z;
                if (absVoiceChatControlWidget != null) {
                    ListProtector.add(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLLLIIL, 0, absVoiceChatControlWidget);
                }
            }
            LiveMode liveMode2 = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJL;
            if (liveMode2 == LiveMode.LIVE_STUDIO || liveMode2 == LiveMode.THIRD_PARTY) {
                if (((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL != null) {
                    0PfT r13 = 04jJ.LIZJ(IInteractService.class).PV0();
                    LinkControlWidget linkControlWidgetLIZLLL = r13.LIZLLL(new 0UQG(landscapeAudienceInteractionFragment, r13));
                    landscapeAudienceInteractionFragment.t = linkControlWidgetLIZLLL;
                    ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(2131377382, linkControlWidgetLIZLLL);
                    BaseLinkControlWidget baseLinkControlWidget2 = landscapeAudienceInteractionFragment.t;
                    if (baseLinkControlWidget2 != null) {
                        ListProtector.add(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLLLIIL, 0, baseLinkControlWidget2);
                    }
                }
                if (0T7C.LIZ(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ)) {
                    GameLinkControlWidget gameLinkControlWidgetUF1 = 04jJ.LIZJ(IGameLinkMicService.class).UF1(new 0rRx() { // from class: X.1Khb
                        public final void LIZ(LiveWidget liveWidget) {
                            ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.unload(liveWidget);
                        }

                        public final void LIZIZ(GameLinkV2Widget gameLinkV2Widget) {
                            gameLinkV2Widget.y((ViewGroup) ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJIJI.findViewById(2131377376));
                            ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(2131383730, gameLinkV2Widget, false);
                        }
                    });
                    landscapeAudienceInteractionFragment.s = gameLinkControlWidgetUF1;
                    if (gameLinkControlWidgetUF1 != null) {
                        ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(2131374394, gameLinkControlWidgetUF1);
                        ListProtector.add(((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLLLIIL, 0, landscapeAudienceInteractionFragment.s);
                    }
                }
            }
            ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(04jJ.LIZJ(IShareService.class).GR());
            Room room = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJL;
            if (room != null && ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLLZIIL.LIZ(Long.valueOf(room.getId()))) {
                ActQuizWidget actQuizWidget = new ActQuizWidget();
                landscapeAudienceInteractionFragment.A = actQuizWidget;
                ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJLLL.load(actQuizWidget);
            }
            landscapeAudienceInteractionFragment.ny();
            landscapeAudienceInteractionFragment.vM();
            landscapeAudienceInteractionFragment.lK();
            landscapeAudienceInteractionFragment.l20();
            landscapeAudienceInteractionFragment.mx();
            landscapeAudienceInteractionFragment.Lu();
            04jJ.LIZJ(IGiftService.class).registerLiveGoalBehavior();
        }
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.loadWidgetWithFirstFrameP2$1L");
    }
}
