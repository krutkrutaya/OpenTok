package ux6;

import X.0311;
import X.03LW;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Ai;
import X.04aB;
import X.04tK;
import X.05AF;
import X.05XK;
import X.06Bh;
import X.06NI;
import X.07eU;
import X.085m;
import X.08YI;
import X.08fg;
import X.09Us;
import X.0Eoa;
import X.0I9O;
import X.0I9b;
import X.0Jni;
import X.0Lyb;
import X.0PhG;
import X.0PmT;
import X.0cz3;
import X.0leT;
import X.0uIv;
import X.0vl3;
import X.12Vv;
import X.15Aa;
import X.1DAG;
import X.1SA9;
import X.1ZBa;
import X.C0CIU;
import X.C1Ek6;
import X.C1I0B;
import X.C1I1J;
import X.C1I25;
import X.C1I2I;
import X.C1I39;
import X.C1I90;
import X.C1IX0;
import X.C282361Hcc;
import X.C282651Hd5;
import X.C282661Hd6;
import X.C282681Hd8;
import X.C282871HdR;
import X.C283341HeC;
import X.C295101HxA;
import X.C296001Hyc;
import X.C296021Hye;
import X.C296041Hyg;
import X.C296381HzE;
import X.C298101I4u;
import X.C299191I8z;
import X.C305811IYl;
import X.C305831IYn;
import X.C308511Idh;
import X.C308731Ie3;
import X.C318641Iu2;
import X.C753602y4;
import X.EnumC264041GoA;
import X.EnumC295361Hxa;
import X.InterfaceC295091Hx9;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.creation.fyp.common.ui.CreationFeedCardComponent;
import com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.internalshare.impl.external.CreatedGroupAssem;
import com.ss.android.ugc.aweme.msg.PublicGroupOnboardingCardAssem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem.PlayableBottomAssem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixChatAssem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemixAlbumFragment;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel.PlayableTextCell;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardComponent;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardAvatarViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryShareComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryViewerEntranceComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.second.StoryImmersiveQuitComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.StoryImmersiveBottomBarVM;
import com.ss.android.ugc.aweme.story.feed.innercircle.StoryInnerCircleGuideCardLogicAssem;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AbS668S0100000_35_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS668S0100000_35_I1(StoryShareComponent storyShareComponent, int i) {
        super(800L);
        this.$t = i;
        this.l0 = storyShareComponent;
    }

    public AbS668S0100000_35_I1(StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment, int i) {
        this.$t = i;
        this.l0 = storyThoughtAvatarCreationFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS668S0100000_35_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        CreationFeedCardComponent creationFeedCardComponent;
        VideoItemParams videoItemParams;
        if (view == null || (videoItemParams = (creationFeedCardComponent = (CreationFeedCardComponent) abS668S0100000_35_I1.l0).LLLFZ) == null) {
            return;
        }
        creationFeedCardComponent.et().zT(videoItemParams);
    }

    public static final void LIZ$1(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            OnThisDayCreationCardComponent onThisDayCreationCardComponent = (OnThisDayCreationCardComponent) abS668S0100000_35_I1.l0;
            onThisDayCreationCardComponent.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Not interested itemId=");
            sbLIZ.append(onThisDayCreationCardComponent.LLLII.LIZIZ);
            06NI.LIZ(C753602y4.LIZIZ(sbLIZ));
            C318641Iu2.LJ(onThisDayCreationCardComponent.Xs(), "not_interested");
            08YI r0 = ((ReusedAssem) onThisDayCreationCardComponent).cellProxy;
            onThisDayCreationCardComponent.gt(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), "FUNCTION_FROM_NOT_INTERESTED");
            06Bh.LIZ(127);
        }
    }

    public static final void LIZ$10(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((C298101I4u) abS668S0100000_35_I1.l0).settle(false);
        }
    }

    public static final void LIZ$11(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((C298101I4u) abS668S0100000_35_I1.l0).settle(true);
        }
    }

    public static final void LIZ$12(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view == null || ((C296381HzE) ((PlayableRemixChatAssem) abS668S0100000_35_I1.l0).LLJJIJIIJIL.LIZ().getState()).LLJJJJ) {
            return;
        }
        C1I2I.LJIIIZ((C1I0B) ((PlayableRemixChatAssem) abS668S0100000_35_I1.l0).LLJJIJI.getValue(), "edit");
        ((PlayableRemixVM) ((PlayableRemixChatAssem) abS668S0100000_35_I1.l0).LLJJIJIIJIL.LIZ()).Ma3(true);
    }

    public static final void LIZ$13(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((PlayableRemixLuiAssem) abS668S0100000_35_I1.l0).Ys();
        }
    }

    public static final void LIZ$14(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            PlayableRemixAlbumFragment playableRemixAlbumFragment = (PlayableRemixAlbumFragment) abS668S0100000_35_I1.l0;
            playableRemixAlbumFragment.MY(playableRemixAlbumFragment.LLJJJIL);
        }
    }

    public static final void LIZ$15(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        0311 r1;
        if (view == null || (r1 = ((PlayableTextCell) abS668S0100000_35_I1.l0).LLJJIJIIJIL) == null) {
            return;
        }
        r1.setText("");
    }

    public static final void LIZ$16(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((StoryGuideCardComponent) abS668S0100000_35_I1.l0).Mt().Ka3("story_card");
            StoryGuideCardAvatarViewModel storyGuideCardAvatarViewModelMt = ((StoryGuideCardComponent) abS668S0100000_35_I1.l0).Mt();
            storyGuideCardAvatarViewModelMt.getClass();
            storyGuideCardAvatarViewModelMt.setState(AFwS222S0000000_35_I1.get$arr$(402));
        }
    }

    public static final void LIZ$17(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((StoryGuideCardComponent) abS668S0100000_35_I1.l0).Mt().Ka3("story_card");
            StoryGuideCardAvatarViewModel storyGuideCardAvatarViewModelMt = ((StoryGuideCardComponent) abS668S0100000_35_I1.l0).Mt();
            storyGuideCardAvatarViewModelMt.getClass();
            storyGuideCardAvatarViewModelMt.setState(AFwS222S0000000_35_I1.get$arr$(403));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00d1 A[PHI: r8
  0x00d1: PHI (r8v5 boolean) = (r8v0 boolean), (r8v6 boolean) binds: [B:53:0x017d, B:19:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$18(ux6.AbS668S0100000_35_I1 r16, android.view.View r17) {
        /*
            Method dump skipped, instructions count: 1176
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS668S0100000_35_I1.LIZ$18(ux6.AbS668S0100000_35_I1, android.view.View):void");
    }

    public static final void LIZ$19(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((StoryViewerEntranceComponent) abS668S0100000_35_I1.l0).Mt0(view.getContext(), "click_bottom_bar", null);
        }
    }

    public static final void LIZ$2(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        1SA9 r4;
        Context sceneContext;
        if (view == null || (sceneContext = (r4 = (1SA9) abS668S0100000_35_I1.l0).getSceneContext()) == null) {
            return;
        }
        12Vv r2 = new 12Vv(sceneContext);
        r2.LJIIIIZZ(sceneContext.getString(2131836313));
        ((1ZBa) r2).LJII = false;
        r2.LJII(sceneContext.getString(2131836312));
        0cz3.LIZ(r2, new AwS376S0200000_35_I1(sceneContext, r4, 6));
        new 04Ai(r2).LIZLLL();
    }

    public static final void LIZ$20(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        05AF r0;
        BaseFeedPageParams baseFeedPageParams;
        05AF r02;
        if (view != null) {
            085m r03 = ((StoryImmersiveQuitComponent) abS668S0100000_35_I1.l0).LLJLILLLLZIIL;
            String from = null;
            if (r03 == null) {
                r03 = null;
            }
            IDetailBaseAbility iDetailBaseAbilityLIZ = 0leT.LIZ(r03.LIZJ);
            if (iDetailBaseAbilityLIZ != null) {
                StoryImmersiveQuitComponent storyImmersiveQuitComponent = (StoryImmersiveQuitComponent) abS668S0100000_35_I1.l0;
                storyImmersiveQuitComponent.getClass();
                085m r04 = storyImmersiveQuitComponent.df().LJ;
                iDetailBaseAbilityLIZ.dE(Intrinsics.LJI("STORY_ENTRANCE_GUIDE_CARD", (r04 == null || (baseFeedPageParams = r04.LJ) == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getFrom()) ? 1 : -1, "click");
            }
            if (C308731Ie3.LIZJ(((VideoItemParams) 08fg.LIZ((StoryImmersiveQuitComponent) abS668S0100000_35_I1.l0)).getAweme())) {
                0I9O.LIZIZ();
                return;
            }
            if (C308731Ie3.LIZLLL(((VideoItemParams) 08fg.LIZ((StoryImmersiveQuitComponent) abS668S0100000_35_I1.l0)).getAweme())) {
                0I9b.LJI();
                return;
            }
            if (C308511Idh.LIZ(((VideoItemParams) 08fg.LIZ((StoryImmersiveQuitComponent) abS668S0100000_35_I1.l0)).getAweme())) {
                EnumC264041GoA enumC264041GoA = StoryInnerCircleGuideCardLogicAssem.LLJLLIL;
                BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) 08fg.LIZ((StoryImmersiveQuitComponent) abS668S0100000_35_I1.l0)).baseFeedPageParams;
                if (baseFeedPageParams2 != null && (r0 = baseFeedPageParams2.param) != null) {
                    from = r0.getFrom();
                }
                String strLIZIZ = 0Jni.LIZIZ(from);
                1DAG r2 = 1DAG.CLICK_CLOSE;
                IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null);
                if (iInnerCircleService != null) {
                    iInnerCircleService.LJIIIIZZ(StoryInnerCircleGuideCardLogicAssem.LLJLLIL, r2, strLIZIZ);
                }
            }
        }
    }

    public static final void LIZ$21(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((Function0) abS668S0100000_35_I1.l0).invoke();
        }
    }

    public static final void LIZ$22(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        Context context;
        Fragment fragmentLJI;
        if (view != null) {
            if (((C1I1J) ((PlayableBottomAssem) abS668S0100000_35_I1.l0).Us().getState()).LLJJIJIL == C1I25.OUTDATED) {
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131832248);
                r1.LJIILIIL();
                return;
            }
            PlayableBottomAssem playableBottomAssem = (PlayableBottomAssem) abS668S0100000_35_I1.l0;
            playableBottomAssem.getClass();
            IIMAiCanvasEntranceTrack.LIZ.getClass();
            IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
            if (iIMAiCanvasEntranceTrackLIZ != null) {
                iIMAiCanvasEntranceTrackLIZ.LIZLLL(playableBottomAssem.Ys("playable_gui_page"));
            }
            03e4 r5 = (PlayableBottomAssem) abS668S0100000_35_I1.l0;
            040a r0 = r5.LLJJJIL;
            if ((r0 == null || !r0.isActive()) && (context = r5.getContext()) != null) {
                String str = ((C1I1J) r5.Us().getState()).LL;
                if (c0.LJJJJJ(str) || (fragmentLJI = 04tK.LJI(r5)) == null) {
                    return;
                }
                LifecycleOwner viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner();
                r5.LLJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new C1I39(fragmentLJI, viewLifecycleOwner, r5, context, str, null), 3);
            }
        }
    }

    public static final void LIZ$23(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((C282361Hcc) abS668S0100000_35_I1.l0).LIZLLL().LJIIL.LJFF();
        }
    }

    public static final void LIZ$24(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((C282361Hcc) abS668S0100000_35_I1.l0).LIZLLL().LJIIL.LJFF();
        }
    }

    public static final void LIZ$25(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            PublicGroupOnboardingCardAssem publicGroupOnboardingCardAssem = (PublicGroupOnboardingCardAssem) abS668S0100000_35_I1.l0;
            0Eoa r5 = publicGroupOnboardingCardAssem.LLJLLL.LIZJ;
            if (r5 != null) {
                SessionInfo sessionInfoMt = publicGroupOnboardingCardAssem.mt();
                0uIv.LIZ(publicGroupOnboardingCardAssem.LLJLLL.LIZ(), "group_onboarding_card", "close", sessionInfoMt != null ? sessionInfoMt.getConversationId() : null);
                0Lyb.LIZ.getClass();
                0Lyb.LIZ(r5, false, (C0CIU) null);
            }
        }
    }

    public static final void LIZ$26(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view == null) {
            return;
        }
        047M.LJIIZILJ("click_thought_draft_button", ((StoryThoughtAvatarCreationFragment) abS668S0100000_35_I1.l0).ZY().Ka3());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//story_thought_draft_activity");
        smartRouteBuildRoute.withParam("mob_event_map", new HashMap(((StoryThoughtAvatarCreationFragment) abS668S0100000_35_I1.l0).ZY().Ka3()));
        smartRouteBuildRoute.withParam("publish_landing_page", ((StoryThoughtAvatarCreationFragment) abS668S0100000_35_I1.l0).ZY().LLLI);
        smartRouteBuildRoute.open();
    }

    public static final void LIZ$27(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            C305811IYl c305811IYl = (C305811IYl) abS668S0100000_35_I1.l0;
            if (c305811IYl.LJII) {
                c305811IYl.LJII = false;
                c305811IYl.LJIIIIZZ = null;
                c305811IYl.LJIIJ = false;
                C305831IYn c305831IYn = c305811IYl.LJIIIZ;
                if (c305831IYn != null) {
                    04aB r0 = c305811IYl.LIZJ;
                    if (r0 != null) {
                        r0.LJI(c305831IYn);
                    }
                    c305811IYl.LJIIIZ = null;
                }
                StoryImmersiveBottomBarVM storyImmersiveBottomBarVM = c305811IYl.LIZIZ;
                storyImmersiveBottomBarVM.getClass();
                storyImmersiveBottomBarVM.setState(new AwS27S0010000_35_I1(true, 44));
                07eU r02 = c305811IYl.LJI;
                if (r02 != null) {
                    r02.LIZJ();
                }
                c305811IYl.LJI = null;
            }
        }
    }

    public static final void LIZ$28(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            String str = ((C296001Hyc) abS668S0100000_35_I1.l0).LJIJ;
            if (c0.LJJJJJ(str)) {
                return;
            }
            C296041Hyg.LIZ.getClass();
            C296041Hyg.LIZJ("replace");
            C296001Hyc c296001Hyc = (C296001Hyc) abS668S0100000_35_I1.l0;
            c296001Hyc.LIZJ(str, EnumC295361Hxa.LL, false, new C296021Hye(c296001Hyc));
        }
    }

    public static final void LIZ$29(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            C296001Hyc c296001Hyc = (C296001Hyc) abS668S0100000_35_I1.l0;
            String str = c296001Hyc.LJIJ;
            String str2 = (String) ((LinkedHashMap) c296001Hyc.LJIIIZ).get(str);
            if (str2 == null) {
                str2 = "";
            }
            0PmT.LIZ.getClass();
            if (0PmT.LIZ(str2)) {
                C296041Hyg.LIZ.getClass();
                C296041Hyg.LIZJ("cutout");
                C296001Hyc c296001Hyc2 = (C296001Hyc) abS668S0100000_35_I1.l0;
                c296001Hyc2.LIZJ(str, EnumC295361Hxa.LLJJIJI, true, new 0PhG(c296001Hyc2, str2));
            }
        }
    }

    public static final void LIZ$3(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            Fragment fragmentLJI = 04tK.LJI((CreatedGroupAssem) abS668S0100000_35_I1.l0);
            0vl3.LIZ(fragmentLJI != null ? fragmentLJI.getActivity() : null, ((C1IX0) ((CreatedGroupAssem) abS668S0100000_35_I1.l0).LL.getValue()).LLJJIJI, ((C1IX0) ((CreatedGroupAssem) abS668S0100000_35_I1.l0).LL.getValue()).LLJJIJIL);
        }
    }

    public static final void LIZ$30(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            C296001Hyc c296001Hyc = (C296001Hyc) abS668S0100000_35_I1.l0;
            String str = c296001Hyc.LJIJ;
            String str2 = c296001Hyc.LIZLLL.get(str);
            if (str2 == null) {
                str2 = "";
            }
            if (((C296001Hyc) abS668S0100000_35_I1.l0).LIZ(str)) {
                C296041Hyg.LIZ.getClass();
                C296041Hyg.LIZJ("restore");
                03LW r1 = ((C296001Hyc) abS668S0100000_35_I1.l0).LJIILIIL.remove(str);
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                Map<String, Integer> map = ((C296001Hyc) abS668S0100000_35_I1.l0).LJIIL;
                Integer num = (Integer) ((LinkedHashMap) map).get(str);
                map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                ((C296001Hyc) abS668S0100000_35_I1.l0).LJIILJJIL.remove(str);
                ((C296001Hyc) abS668S0100000_35_I1.l0).LJIIJJI.remove(str);
                ((C296001Hyc) abS668S0100000_35_I1.l0).LJIIIZ.put(str, str2);
                ((C296001Hyc) abS668S0100000_35_I1.l0).LJIIJ.add(str);
                ((C296001Hyc) abS668S0100000_35_I1.l0).LJIILLIIL.remove(str);
                ((C296001Hyc) abS668S0100000_35_I1.l0).LJIILL.put(str, C1Ek6.IDLE);
                ((C296001Hyc) abS668S0100000_35_I1.l0).LIZLLL();
                ((C296001Hyc) abS668S0100000_35_I1.l0).LJFF();
                ((C296001Hyc) abS668S0100000_35_I1.l0).LJIJJ.LIZ(false);
            }
        }
    }

    public static final void LIZ$31(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            C282661Hd6 c282661Hd6 = (C282661Hd6) abS668S0100000_35_I1.l0;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c282661Hd6.LIZ.LJI), (CoroutineContext) null, (040F) null, new C282651Hd5(c282661Hd6, c282661Hd6.LJIIJJI(), null), 3);
        }
    }

    public static final void LIZ$32(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        C282871HdR c282871HdR;
        if (view == null || (c282871HdR = ((C282681Hd8) abS668S0100000_35_I1.l0).LLJLIL) == null) {
            return;
        }
        c282871HdR.LIZ.LJIILIIL();
    }

    public static final void LIZ$33(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        C282871HdR c282871HdR;
        if (view == null || (c282871HdR = ((C282681Hd8) abS668S0100000_35_I1.l0).LLJLIL) == null) {
            return;
        }
        c282871HdR.LIZ.LJFF.invoke();
    }

    public static final void LIZ$34(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        C282871HdR c282871HdR;
        if (view == null || (c282871HdR = ((C282681Hd8) abS668S0100000_35_I1.l0).LLJLIL) == null) {
            return;
        }
        c282871HdR.LIZ.LJIILIIL();
    }

    public static final void LIZ$35(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        InterfaceC295091Hx9 interfaceC295091Hx9;
        if (view == null || (interfaceC295091Hx9 = ((C295101HxA) abS668S0100000_35_I1.l0).LL) == null) {
            return;
        }
        interfaceC295091Hx9.LIZIZ();
    }

    public static final void LIZ$36(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((C283341HeC) abS668S0100000_35_I1.l0).LJ(false);
        }
    }

    public static final void LIZ$4(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            C1I90 c1i90 = (C1I90) abS668S0100000_35_I1.l0;
            if (c1i90.LJI) {
                return;
            }
            c1i90.LIZ.invoke();
        }
    }

    public static final void LIZ$5(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((Function0) abS668S0100000_35_I1.l0).invoke();
        }
    }

    public static final void LIZ$6(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((C299191I8z) abS668S0100000_35_I1.l0).LIZJ();
        }
    }

    public static final void LIZ$7(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((C299191I8z) abS668S0100000_35_I1.l0).LIZIZ.invoke();
        }
    }

    public static final void LIZ$8(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((PlayableBottomAssem) abS668S0100000_35_I1.l0).Xs();
        }
    }

    public static final void LIZ$9(AbS668S0100000_35_I1 abS668S0100000_35_I1, View view) {
        if (view != null) {
            ((PlayableBottomAssem) abS668S0100000_35_I1.l0).Xs();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                LIZ$17(this, view);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                LIZ$33(this, view);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                LIZ$36(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
