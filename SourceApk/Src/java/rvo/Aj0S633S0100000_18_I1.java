package rvo;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zm;
import X.0304;
import X.0305;
import X.031L;
import X.034G;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04C1;
import X.04Lo;
import X.04aB;
import X.04bH;
import X.04jJ;
import X.04tK;
import X.050n;
import X.05PE;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06DR;
import X.06Ji;
import X.07Ei;
import X.07Tx;
import X.08YI;
import X.08fg;
import X.09uT;
import X.0AG4;
import X.0APy;
import X.0AY3;
import X.0Bme;
import X.0C82;
import X.0Chs;
import X.0I24;
import X.0JGm;
import X.0OG8;
import X.0Z8p;
import X.0ZV6;
import X.0ZV7;
import X.0ZV8;
import X.0cP0;
import X.0iZN;
import X.0leT;
import X.0oU5;
import X.0oWl;
import X.0tow;
import X.0vp6;
import X.0yYk;
import X.0yiC;
import X.12UJ;
import X.15Kx;
import X.15LS;
import X.1HrY;
import X.1SlP;
import X.1Wsz;
import X.1Wuu;
import X.AbstractC158630fnz;
import X.C07000U3u;
import X.C0U4X;
import X.C0U4Z;
import X.C0UF1;
import X.C0dOV;
import X.C0dPK;
import X.C0dPW;
import X.C0dQ6;
import X.C0eP8;
import X.C0ePA;
import X.C0ePO;
import X.C0ePR;
import X.C0ePT;
import X.C0eTM;
import X.C0eUQ;
import X.C0eUW;
import X.C0eZ3;
import X.C0fFP;
import X.C0fGD;
import X.C0fGE;
import X.C0fGG;
import X.C0fI8;
import X.C0fIB;
import X.C0fID;
import X.C0fJ5;
import X.C0fJ6;
import X.C0fJ8;
import X.C0fTB;
import X.C101010dOd;
import X.C122540eSo;
import X.C126020ecU;
import X.C131910elz;
import X.C133380eoM;
import X.C133410eoP;
import X.C139770eyf;
import X.C144110fDn;
import X.C145930fKn;
import X.C146990fOp;
import X.C151050fbl;
import X.C151080fbo;
import X.C157790fmd;
import X.C158590fnv;
import X.C158600fnw;
import X.C158620fny;
import X.C158660fo2;
import X.C158820foI;
import X.C159380fpC;
import X.C160510fr1;
import X.C160660frG;
import X.C251330xPp;
import X.C28320186k;
import X.C30730Uyl;
import X.C3131419No;
import X.EnumC144120fDo;
import X.EnumC145130fHl;
import X.EnumC145350fIh;
import X.InterfaceC101120dOo;
import Y.AObjectS156S0100000_18_I1;
import Y.AObjectS282S0100000_18_I1;
import Y.AObjectS50S0000000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS72S0000000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.util.ArrayMap;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostPanelListCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mention.ui.assem.VideoCaptionMentionRecommendListAssem;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailDeletedAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailTopBarAssem;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseManagementContentAssemV2;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseTitleCell;
import com.ss.android.ugc.aweme.pcs.course.musicpeelpage.ui.PcsCourseMusicPeelFragment;
import com.ss.android.ugc.aweme.pcs.course.musicpeelpage.viewmodel.PcsCourseMusicPeelVM;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem;
import com.ss.android.ugc.aweme.poi.videopublish.retag.PoiRetagEducationPanelFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editpost.EditPostedVideoPublishActivity;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.scene.ImagePublishPreviewViewPagerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.socialavatar.closet.consumer.SocialAvatarStoryAnchorComponent;
import com.ss.android.ugc.aweme.socialavatar.closet.consumer.SocialAvatarStoryButton;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetBodyTypeCell;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.viewer.IClosetViewerActionHandler;
import com.ss.android.ugc.aweme.story.ai.remix.consumption.StoryRemixExitButtonComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsComponent;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsImmersiveSheetVM;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsImmersiveSheetService;
import com.ss.android.ugc.aweme.story.service.IStoryMentionShareService;
import com.ss.android.ugc.aweme.story.userpanel.ui.mention.MentionAfterPublishListCell;
import com.ss.android.ugc.aweme.story.userpanel.ui.mention.MentionAfterPublishListContentAssem;
import com.ss.android.ugc.aweme.ui.assem.publish.CollabEditPageSelectedListAssem;
import com.ss.android.ugc.aweme.ui.page.CollabEditPageIntroPanel;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileSchoolCellAssem;
import com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.button.JoinGroupViewModel;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsBannerComponent;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.text.c0;
import org.json.JSONException;
import p7m.d0;
import v2o.c;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class Aj0S633S0100000_18_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S633S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S633S0100000_18_I1(Object obj, int i, int i2) {
        super(1000L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((C151080fbo) aj0S633S0100000_18_I1.l0).LLJJIJI.invoke();
    }

    public static final void LIZ$1(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        C122540eSo c122540eSo = (C122540eSo) ((ClosetBodyTypeCell) aj0S633S0100000_18_I1.l0).getItem();
        if (c122540eSo != null) {
            ClosetBodyTypeCell closetBodyTypeCell = (ClosetBodyTypeCell) aj0S633S0100000_18_I1.l0;
            if (closetBodyTypeCell.LLJJIJI.LIZIZ && c122540eSo.LLJJIJIIJIL) {
                ((RecyclerView.ViewHolder) closetBodyTypeCell).itemView.performHapticFeedback(1);
                AssemVMLazy assemVMLazy = ((ClosetBodyTypeCell) aj0S633S0100000_18_I1.l0).LL;
                02zm<Object>[] r0 = ClosetBodyTypeCell.LLJJIJIIJIL;
                ((ClosetPageViewModel) assemVMLazy.LIZ()).Qa3(new C0ePA(c122540eSo.LL.LIZ));
            }
        }
    }

    public static final void LIZ$10(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).y(0);
    }

    public static final void LIZ$11(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).y(0);
    }

    public static final void LIZ$12(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ImagePublishPreviewViewPagerScene imagePublishPreviewScene;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aj0S633S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(videoPublishContainerScene);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLJJJJJIL();
            Scene sceneLLJJL = navigationSceneLIZ.LLJJL();
            if (sceneLLJJL != null && navigationSceneLIZ.LLJZIJLIL(sceneLLJJL)) {
                return;
            }
        }
        Keva keva = 0tow.LIZ;
        0tow.LIZIZ(videoPublishContainerScene.LLLLLLZZ, "preview", (String) null);
        C251330xPp.LIZ("click_publish_preview_entrance");
        VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
        if (videoPublishEditModel != null && 0oU5.LIZ(videoPublishEditModel)) {
            C28320186k.LIZ.getClass();
            C28320186k.LIZJ();
        }
        videoPublishContainerScene.LLLLLJIL.setShouldDisableTrim(true);
        videoPublishContainerScene.Z(true);
        05PE<String, UrlModel, Integer> r2 = z4.LJIILLIIL(videoPublishContainerScene.LLLLZIL);
        String str = (String) r2.getFirst();
        UrlModel urlModel = (UrlModel) r2.getSecond();
        Integer num = (Integer) r2.getThird();
        0OG8 r4 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anchorText: ");
        sbLIZ.append(str);
        sbLIZ.append(", anchorUrl: ");
        sbLIZ.append(urlModel);
        sbLIZ.append(", anchorIconRawId: ");
        sbLIZ.append(num);
        sbLIZ.append(", isDisplayAnchor: ");
        sbLIZ.append(z4.LJIIL(videoPublishContainerScene.LLLLZIL));
        r4.LIZJ("video_preview", 02y4.LIZIZ(sbLIZ));
        d0 d0Var = d0.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = videoPublishContainerScene.LLLLLLZZ;
        String strLJII = videoPublishContainerScene.LLLL.LJII(true);
        d0Var.getClass();
        d0.LJFF(videoPublishEditModel2, strLJII, true);
        if (C3131419No.LJL(videoPublishContainerScene.LLLLLLZZ)) {
            1Wsz r42 = new 1Wsz();
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("transition_name_thumbnail", r42);
            04aB r43 = new 1Wuu(arrayMap);
            r43.LIZIZ = new ARunnableS72S0000000_18_I1(1);
            if (C101010dOd.LIZ()) {
                VideoPublishEditModel videoPublishEditModel3 = videoPublishContainerScene.LLLLLLZZ;
                int iLLLLLZIL = videoPublishContainerScene.LLLLLZIL();
                String str2 = videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJII;
                AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1 = new AObjectS156S0100000_18_I1(videoPublishContainerScene, 23);
                AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I1 = new AObjectS50S0000000_18_I1(2);
                int pureHashtagLength = videoPublishContainerScene.LLLL.LIZIZ.getPureHashtagLength();
                AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1 = new AObjectS282S0100000_18_I1(videoPublishContainerScene, 14);
                AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I12 = new AObjectS282S0100000_18_I1(videoPublishContainerScene, 16);
                C0dOV c0dOV = InterfaceC101120dOo.LJIIIIZZ;
                Bundle bundle = ((Scene) videoPublishContainerScene).mArguments;
                c0dOV.getClass();
                int iLIZ = C0dOV.LIZ(bundle);
                Bundle bundle2 = ((Scene) videoPublishContainerScene).mArguments;
                imagePublishPreviewScene = new ImagePublishPreviewViewPagerScene(videoPublishEditModel3, str, urlModel, num, iLLLLLZIL, str2, 0, aObjectS156S0100000_18_I1, aObjectS50S0000000_18_I1, pureHashtagLength, aObjectS282S0100000_18_I1, aObjectS282S0100000_18_I12, iLIZ, bundle2 == null ? null : bundle2.getString("image_publish_live_photo_lease"));
                r43 = null;
            } else {
                VideoPublishEditModel videoPublishEditModel4 = videoPublishContainerScene.LLLLLLZZ;
                int iLLLLLZIL2 = videoPublishContainerScene.LLLLLZIL();
                String str3 = videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJII;
                AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I12 = new AObjectS156S0100000_18_I1(videoPublishContainerScene, 29);
                AObjectS50S0000000_18_I1 aObjectS50S0000000_18_I12 = new AObjectS50S0000000_18_I1(2);
                int pureHashtagLength2 = videoPublishContainerScene.LLLL.LIZIZ.getPureHashtagLength();
                AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I13 = new AObjectS282S0100000_18_I1(videoPublishContainerScene, 17);
                AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I14 = new AObjectS282S0100000_18_I1(videoPublishContainerScene, 19);
                C0dOV c0dOV2 = InterfaceC101120dOo.LJIIIIZZ;
                Bundle bundle3 = ((Scene) videoPublishContainerScene).mArguments;
                c0dOV2.getClass();
                int iLIZ2 = C0dOV.LIZ(bundle3);
                Bundle bundle4 = ((Scene) videoPublishContainerScene).mArguments;
                imagePublishPreviewScene = new ImagePublishPreviewScene(videoPublishEditModel4, str, urlModel, num, iLLLLLZIL2, str3, 0, aObjectS156S0100000_18_I12, aObjectS50S0000000_18_I12, false, pureHashtagLength2, (0yiC) null, aObjectS282S0100000_18_I13, aObjectS282S0100000_18_I14, false, iLIZ2, (0yYk) null, bundle4 == null ? null : bundle4.getString("image_publish_live_photo_lease"));
            }
            0Bme r22 = new 0Bme();
            if (navigationSceneLIZ == null || r43 == null) {
                return;
            }
            videoPublishContainerScene.E();
            r22.LIZJ = r43;
            navigationSceneLIZ.LLLLLJIL(imagePublishPreviewScene, r22.LIZ());
        }
    }

    public static final void LIZ$13(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        SocialAvatarStoryAnchorComponent socialAvatarStoryAnchorComponent = (SocialAvatarStoryAnchorComponent) aj0S633S0100000_18_I1.l0;
        08YI r0 = ((ReusedAssem) socialAvatarStoryAnchorComponent).cellProxy;
        Fragment fragment = ((VideoItemParams) (r0 != null ? r0.LL : null)).fragment;
        if (fragment != null) {
            02LM activity = fragment.getActivity();
            if (!(activity instanceof 02LM) || activity == null) {
                return;
            }
            08YI r02 = ((ReusedAssem) socialAvatarStoryAnchorComponent).cellProxy;
            Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            08YI r03 = ((ReusedAssem) socialAvatarStoryAnchorComponent).cellProxy;
            C0eUW.LIZIZ(aweme, activity, fragment, ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType, true);
        }
    }

    public static final void LIZ$14(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        IClosetViewerActionHandler iClosetViewerActionHandler;
        SocialAvatarStoryButton socialAvatarStoryButton = (SocialAvatarStoryButton) aj0S633S0100000_18_I1.l0;
        08YI r0 = ((ReusedAssem) socialAvatarStoryButton).cellProxy;
        Fragment fragment = ((VideoItemParams) (r0 != null ? r0.LL : null)).fragment;
        if (fragment != null) {
            02LM activity = fragment.getActivity();
            if (!(activity instanceof 02LM) || activity == null) {
                return;
            }
            if (!socialAvatarStoryButton.Ft()) {
                08YI r02 = ((ReusedAssem) socialAvatarStoryButton).cellProxy;
                C0eTM c0eTMLIZJ = C0eUQ.LIZJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme());
                if (c0eTMLIZJ != null) {
                    08YI r03 = ((ReusedAssem) socialAvatarStoryButton).cellProxy;
                    C0eUQ.LIZ(c0eTMLIZJ, activity, ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType, "click_story_try_this_look");
                    return;
                }
                return;
            }
            08YI r04 = ((ReusedAssem) socialAvatarStoryButton).cellProxy;
            Long lLIZIZ = C0eUQ.LIZIZ(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme());
            if (lLIZIZ != null) {
                long jLongValue = lLIZIZ.longValue();
                if (fragment.getView() == null || (iClosetViewerActionHandler = (IClosetViewerActionHandler) PluggableExtentionKt.pluggableSpi$default(IClosetViewerActionHandler.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                08YI r05 = ((ReusedAssem) socialAvatarStoryButton).cellProxy;
                iClosetViewerActionHandler.LIZIZ(activity, jLongValue, ((VideoItemParams) (r05 != null ? r05.LL : null)).mEventType, fragment.getViewLifecycleOwner(), fragment.getParentFragmentManager(), "click_story_snap_together");
            }
        }
    }

    public static final void LIZ$15(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        View view2 = ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).LLJJIJI;
        if (view2 != null) {
            view2.performHapticFeedback(1);
        }
        ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).ft().Qa3(C0ePR.LIZ);
    }

    public static final void LIZ$16(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        View view2 = ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).LLJJIJIL;
        if (view2 != null) {
            view2.performHapticFeedback(1);
        }
        ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).Xs(0cP0.LIZ());
        Fragment fragmentLJI = 04tK.LJI((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0);
        if (fragmentLJI != null) {
            C126020ecU c126020ecU = C126020ecU.LIZ;
            ClosetPageViewModel closetPageViewModelFt = ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).ft();
            c126020ecU.getClass();
            C126020ecU.LIZ(fragmentLJI, closetPageViewModelFt, null);
        }
    }

    public static final void LIZ$17(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        View view2 = ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).LLJJIJIIJIL;
        if (view2 != null) {
            view2.performHapticFeedback(1);
        }
        ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).ft().Qa3(C0ePO.LIZ);
    }

    public static final void LIZ$18(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        View view2 = ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).LLJL;
        if (view2 != null) {
            view2.performHapticFeedback(1);
        }
        ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).ft().Qa3(new C0eP8(false));
    }

    public static final void LIZ$19(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        View view2 = ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).LLJJL;
        if (view2 != null) {
            view2.performHapticFeedback(1);
        }
        ((ClosetHeaderAssem) aj0S633S0100000_18_I1.l0).ft().Qa3(C0ePT.LIZ);
    }

    public static final void LIZ$2(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        Function0<Unit> function0 = ((C151050fbl) aj0S633S0100000_18_I1.l0).LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$20(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((Function0) aj0S633S0100000_18_I1.l0).invoke();
    }

    public static final void LIZ$21(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        Fragment fragment;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        07Ei r0 = ((StoryRemixExitButtonComponent) aj0S633S0100000_18_I1.l0).df().LIZIZ();
        if (r0 == null || (fragment = r0.LJ) == null || (iDetailBaseAbilityLIZ = 0leT.LIZ(fragment)) == null) {
            return;
        }
        iDetailBaseAbilityLIZ.dE(-1, "click");
    }

    public static final void LIZ$22(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        Fragment fragmentLJI;
        FragmentManager childFragmentManager;
        Context context;
        Aweme aweme = ((VideoItemParams) 08fg.LIZ((StoryHighlightsComponent) aj0S633S0100000_18_I1.l0)).getAweme();
        if (aweme == null || (fragmentLJI = 04tK.LJI((StoryHighlightsComponent) aj0S633S0100000_18_I1.l0)) == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null || (context = ((StoryHighlightsComponent) aj0S633S0100000_18_I1.l0).getContext()) == null) {
            return;
        }
        0C82.LIZ.getClass();
        if (!07Tx.LIZLLL(context)) {
            Fragment fragmentLJI2 = 04tK.LJI((StoryHighlightsComponent) aj0S633S0100000_18_I1.l0);
            if (fragmentLJI2 != null) {
                05XK r1 = new 05XK(fragmentLJI2);
                r1.LJIIJJI(2131830454);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        StoryHighlightsImmersiveSheetVM storyHighlightsImmersiveSheetVMMt = ((StoryHighlightsComponent) aj0S633S0100000_18_I1.l0).Mt();
        if (storyHighlightsImmersiveSheetVMMt != null) {
            String groupId = aweme.getGroupId();
            String str = storyHighlightsImmersiveSheetVMMt.LLLFZ;
            boolean z = storyHighlightsImmersiveSheetVMMt.LLLIIII;
            if (groupId == null) {
                groupId = "";
            }
            0AG4 r12 = new 0AG4();
            r12.LJ("enter_from", str);
            r12.LIZ(z ? 1 : 0, "is_new_user");
            r12.LJ("group_id", groupId);
            047M.LJIIZILJ("ttsocial_story_highlight_addvideo_btn_click", r12.LIZ);
        }
        IStoryHighlightsImmersiveSheetService iStoryHighlightsImmersiveSheetService = (IStoryHighlightsImmersiveSheetService) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsImmersiveSheetService.class, false, false, false, 14, (Object) null);
        if (iStoryHighlightsImmersiveSheetService != null) {
            iStoryHighlightsImmersiveSheetService.LIZ(aweme, childFragmentManager);
        }
    }

    public static final void LIZ$23(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        MentionAfterPublishListContentAssem mentionAfterPublishListContentAssem = (MentionAfterPublishListContentAssem) aj0S633S0100000_18_I1.l0;
        mentionAfterPublishListContentAssem.getClass();
        Fragment fragmentLJI = 04tK.LJI(mentionAfterPublishListContentAssem);
        if (C0fTB.LIZIZ.LJFF().LIZJ(new AwS537S0100000_16_I1(fragmentLJI, 55))) {
            return;
        }
        List<User> list = ((C133380eoM) ((C133410eoP) mentionAfterPublishListContentAssem.Ys().getState()).LLJJIJIIJIL.LIZ).LIZ;
        String str = mentionAfterPublishListContentAssem.Xs().LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            String uid = ((User) it2.next()).getUid();
            if (uid == null) {
                uid = "";
            }
            arrayList.add(uid);
        }
        try {
            mentionAfterPublishListContentAssem.LLJJJJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZV6(new 0ZV7(str, arrayList, mentionAfterPublishListContentAssem.Xs().LLJJJJ.getValue()), (03z4) null), 3);
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C145930fKn(list, fragmentLJI, null), 3);
            C131910elz.LIZ(mentionAfterPublishListContentAssem.Xs().LLJJIJIIJIL, mentionAfterPublishListContentAssem.Xs().LLJJIJI, mentionAfterPublishListContentAssem.Xs().LL, list);
        } catch (0Chs unused) {
        }
        IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        if (iStoryMentionShareService != null) {
            iStoryMentionShareService.LJIILIIL(mentionAfterPublishListContentAssem.Xs().LLJJJJ == 0I24.ENABLE);
        }
        Fragment fragmentLJI2 = 04tK.LJI(mentionAfterPublishListContentAssem);
        if (fragmentLJI2 != null) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZV8(fragmentLJI2, (03z4) null), 3);
        }
    }

    public static final void LIZ$24(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        CollabEditPageSelectedListAssem collabEditPageSelectedListAssem = (CollabEditPageSelectedListAssem) aj0S633S0100000_18_I1.l0;
        collabEditPageSelectedListAssem.getClass();
        02LM r4 = 04tK.LIZ(collabEditPageSelectedListAssem);
        if (r4 != null) {
            Intent intent = new Intent();
            intent.putExtra("collab_info", new ArrayList(((CollabEditPageContainerViewModel) collabEditPageSelectedListAssem.LLJJIJI.getValue()).LLJJIJI));
            C146990fOp c146990fOp = C146990fOp.LIZ;
            int size = ((ArrayList) ((CollabEditPageContainerViewModel) collabEditPageSelectedListAssem.LLJJIJI.getValue()).LLJJIJI).size();
            c146990fOp.getClass();
            C146990fOp.LIZIZ(size, "click_done");
            03Ir.LLJILJILJ(-1, intent, r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLZ7dzzdJUwyQQTVo9uFT/dmlOygiO7asSU1Ox5/lDP1ykHIQMb1LJr+kK4AqQP0Pni6eyC+ggBl00E68pxcomWp2xQ==", (String[]) null));
            r4.finish();
        }
    }

    public static final void LIZ$25(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        CollabEditPageIntroPanel collabEditPageIntroPanel = (CollabEditPageIntroPanel) aj0S633S0100000_18_I1.l0;
        collabEditPageIntroPanel.LLJJJJ = "next";
        collabEditPageIntroPanel.LLJJL.invoke();
        CollabEditPageIntroPanel collabEditPageIntroPanel2 = (CollabEditPageIntroPanel) aj0S633S0100000_18_I1.l0;
        OnActivityResultCallback onActivityResultCallback = collabEditPageIntroPanel2.LLJJJJLIIL;
        if (onActivityResultCallback != null) {
            0AY3.LIZIZ.LJIIJJI(collabEditPageIntroPanel2.requireContext(), ((CollabEditPageIntroPanel) aj0S633S0100000_18_I1.l0).LLJJJJJIL, 03FD.INSTANCE, onActivityResultCallback);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$26(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) throws JSONException {
        02LM r2;
        C0U4Z c0u4z = C0U4Z.EDIT_PROFILE_PAGE;
        C0fGE c0fGE = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        C0U4X c0u4x = new C0U4X(c0u4z, null, null);
        String str = ((C0fJ8) ((EditProfileSchoolCellAssem) aj0S633S0100000_18_I1.l0).LLJJIJI.LIZ().getState()).LL;
        C07000U3u.LJFF(c0u4x, !(str == null || str.length() == 0), null);
        EditProfileSchoolCellAssem editProfileSchoolCellAssem = (EditProfileSchoolCellAssem) aj0S633S0100000_18_I1.l0;
        if (((UIAssem) editProfileSchoolCellAssem)._isViewValid && (r2 = 04tK.LIZ(editProfileSchoolCellAssem)) != null) {
            editProfileSchoolCellAssem.LLJJJ = true;
            boolean z = false;
            ((SchoolFlowLauncher) ServiceManager.get().getService(SchoolFlowLauncher.class)).LIZIZ(r2, new C0fGG(C0fFP.EDIT_SCHOOL, new C0U4X(c0u4z, null, null), z, c0fGE, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, z, objArr == true ? 1 : 0, 252));
        }
        15Kx.LJII(15LS.SCHOOL.getValue());
    }

    public static final void LIZ$27(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) ((MentionAfterPublishListCell) aj0S633S0100000_18_I1.l0)).itemView.getContext());
        if (activityLIZ != null) {
            ((MentionAfterPublishListCell) aj0S633S0100000_18_I1.l0).getClass();
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
            if (iAVPublishPageUIRefactorService == null ? false : iAVPublishPageUIRefactorService.enableToastCenter()) {
                12UJ r1 = new 12UJ(activityLIZ);
                r1.LJIIIZ(activityLIZ.getString(2131839750));
                r1.LIZ(true);
                r1.LJIIJ();
                return;
            }
            05XK r12 = new 05XK(activityLIZ);
            r12.LJIIL(activityLIZ.getString(2131839750));
            r12.LIZ(true);
            r12.LJIILIIL();
        }
    }

    public static final void LIZ$28(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).RY().manualListRefresh();
        EnumC145130fHl enumC145130fHl = EnumC145130fHl.CLICK_RETRY;
        EnumC145350fIh enumC145350fIh = EnumC145350fIh.ERROR;
        SchoolUsersAbility schoolUsersAbilitySY = ((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).SY();
        Pair<Integer, Integer> pairS81 = schoolUsersAbilitySY != null ? schoolUsersAbilitySY.s81() : null;
        SchoolUsersAbility schoolUsersAbilitySY2 = ((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).SY();
        C144110fDn.LJI(enumC145130fHl, enumC145350fIh, pairS81, schoolUsersAbilitySY2 != null ? schoolUsersAbilitySY2.HO1() : false, C0fGD.GROUP);
    }

    public static final void LIZ$29(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        0vp6.LIZJ(((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).requireContext(), "empty_school_page");
        EnumC145130fHl enumC145130fHl = EnumC145130fHl.CLICK_CREATE;
        EnumC145350fIh enumC145350fIh = EnumC145350fIh.NO_CONTENT;
        SchoolUsersAbility schoolUsersAbilitySY = ((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).SY();
        Pair<Integer, Integer> pairS81 = schoolUsersAbilitySY != null ? schoolUsersAbilitySY.s81() : null;
        SchoolUsersAbility schoolUsersAbilitySY2 = ((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).SY();
        C144110fDn.LJI(enumC145130fHl, enumC145350fIh, pairS81, schoolUsersAbilitySY2 != null ? schoolUsersAbilitySY2.HO1() : false, C0fGD.GROUP);
    }

    public static final void LIZ$3(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        02LM r0 = 04tK.LIZ((VideoCaptionMentionRecommendListAssem) aj0S633S0100000_18_I1.l0);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIL(C0fTB.LIZIZ.LJFF().LIZIZ());
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$30(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).RY().manualListRefresh();
        EnumC145130fHl enumC145130fHl = EnumC145130fHl.CLICK_RETRY;
        EnumC145350fIh enumC145350fIh = EnumC145350fIh.ERROR;
        SchoolUsersAbility schoolUsersAbilitySY = ((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).SY();
        Pair<Integer, Integer> pairS81 = schoolUsersAbilitySY != null ? schoolUsersAbilitySY.s81() : null;
        SchoolUsersAbility schoolUsersAbilitySY2 = ((SchoolGroupsListFragment) aj0S633S0100000_18_I1.l0).SY();
        C144110fDn.LJI(enumC145130fHl, enumC145350fIh, pairS81, schoolUsersAbilitySY2 != null ? schoolUsersAbilitySY2.HO1() : false, C0fGD.GROUP);
    }

    public static final void LIZ$31(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) throws 09uT {
        JoinGroupViewModel joinGroupViewModelLIZ;
        C0U4X c0u4x;
        EnumC144120fDo enumC144120fDoLJIIZILJ;
        C0fI8 c0fI8 = (C0fI8) aj0S633S0100000_18_I1.l0;
        CampusGroup campusGroup = c0fI8.LLJJIJIIJIL;
        if (campusGroup == null || (joinGroupViewModelLIZ = c0fI8.LIZ()) == null) {
            return;
        }
        Context context = ((C0fI8) aj0S633S0100000_18_I1.l0).LL.getContext();
        C0fI8 c0fI82 = (C0fI8) aj0S633S0100000_18_I1.l0;
        031L r9 = c0fI82.LL;
        C0fIB c0fIB = c0fI82.LLJJIJI;
        C0fID c0fID = c0fIB != null ? c0fIB.LIZ : null;
        if (c0fID == null || (c0u4x = c0fID.LIZ) == null) {
            c0u4x = new C0U4X(C0U4Z.FIND_FRIENDS_PAGE, null, null);
        }
        Integer num = campusGroup.verifyStatus;
        if (num != null) {
            int iIntValue = num.intValue();
            C0fJ6.Companion.getClass();
            enumC144120fDoLJIIZILJ = C144110fDn.LJIIZILJ(C0fJ5.LIZ(iIntValue));
        } else {
            enumC144120fDoLJIIZILJ = null;
        }
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "click_profile_school", r2);
        r3.LJI("tab_name", C0fGD.GROUP.getValue(), r2);
        r3.LJI("group_status", enumC144120fDoLJIIZILJ != null ? enumC144120fDoLJIIZILJ.getParamValue() : null, r2);
        047M.LJIIZILJ("ttsocial_school_page_group_status_click", r3.LIZ);
        joinGroupViewModelLIZ.Ka3(campusGroup, context, r9, c0fID);
    }

    public static final void LIZ$32(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        CharSequence text;
        C160510fr1.LIZLLL(((CourseTitleCell) aj0S633S0100000_18_I1.l0).h6(), ((CourseTitleCell) aj0S633S0100000_18_I1.l0).g6(), "edit_title", "click");
        int i = PcsCourseManagementContentAssemV2.LLJJJJ;
        String strLJIJI = 050n.LJIJI(2131861541);
        TuxTextView tuxTextView = ((CourseTitleCell) aj0S633S0100000_18_I1.l0).LLJJIJIIJIL;
        String strValueOf = null;
        strValueOf = null;
        strValueOf = null;
        if (tuxTextView != null && (text = tuxTextView.getText()) != null && !c0.LJJJJJ(text)) {
            TuxTextView tuxTextView2 = ((CourseTitleCell) aj0S633S0100000_18_I1.l0).LLJJIJIIJIL;
            strValueOf = String.valueOf(tuxTextView2 != null ? tuxTextView2.getText() : null);
        }
        04jJ.LIZJ(IHostAction.class).handleSchema(((CourseTitleCell) aj0S633S0100000_18_I1.l0).getContext(), C160660frG.LIZ("sku_title", strLJIJI, "", false, strValueOf, 35, 8), new Bundle());
    }

    public static final void LIZ$33(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((C159380fpC) aj0S633S0100000_18_I1.l0).LIZLLL();
    }

    public static final void LIZ$34(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((C158820foI) aj0S633S0100000_18_I1.l0).LIZLLL();
    }

    public static final void LIZ$35(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).SY().manualListRefresh();
        EnumC145130fHl enumC145130fHl = EnumC145130fHl.CLICK_RETRY;
        EnumC145350fIh enumC145350fIh = EnumC145350fIh.NO_MORE_POST;
        SchoolUsersAbility schoolUsersAbilityRY = ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).RY();
        Pair<Integer, Integer> pairS81 = schoolUsersAbilityRY != null ? schoolUsersAbilityRY.s81() : null;
        SchoolUsersAbility schoolUsersAbilityRY2 = ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).RY();
        C144110fDn.LJI(enumC145130fHl, enumC145350fIh, pairS81, schoolUsersAbilityRY2 != null ? schoolUsersAbilityRY2.HO1() : false, C0fGD.POST);
    }

    public static final void LIZ$36(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).SY().manualListRefresh();
        EnumC145130fHl enumC145130fHl = EnumC145130fHl.CLICK_RETRY;
        EnumC145350fIh enumC145350fIh = EnumC145350fIh.ERROR;
        SchoolUsersAbility schoolUsersAbilityRY = ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).RY();
        Pair<Integer, Integer> pairS81 = schoolUsersAbilityRY != null ? schoolUsersAbilityRY.s81() : null;
        SchoolUsersAbility schoolUsersAbilityRY2 = ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).RY();
        C144110fDn.LJI(enumC145130fHl, enumC145350fIh, pairS81, schoolUsersAbilityRY2 != null ? schoolUsersAbilityRY2.HO1() : false, C0fGD.POST);
    }

    public static final void LIZ$37(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).SY().manualListRefresh();
        EnumC145130fHl enumC145130fHl = EnumC145130fHl.CLICK_RETRY;
        EnumC145350fIh enumC145350fIh = EnumC145350fIh.NO_NETWORK;
        SchoolUsersAbility schoolUsersAbilityRY = ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).RY();
        Pair<Integer, Integer> pairS81 = schoolUsersAbilityRY != null ? schoolUsersAbilityRY.s81() : null;
        SchoolUsersAbility schoolUsersAbilityRY2 = ((SchoolPostsListFragment) aj0S633S0100000_18_I1.l0).RY();
        C144110fDn.LJI(enumC145130fHl, enumC145350fIh, pairS81, schoolUsersAbilityRY2 != null ? schoolUsersAbilityRY2.HO1() : false, C0fGD.POST);
    }

    public static final void LIZ$38(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((PcsCourseMusicPeelFragment) aj0S633S0100000_18_I1.l0).VY().La3("click", "save");
        PcsCourseMusicPeelVM pcsCourseMusicPeelVMVY = ((PcsCourseMusicPeelFragment) aj0S633S0100000_18_I1.l0).VY();
        AbstractC158630fnz abstractC158630fnz = ((C158600fnw) pcsCourseMusicPeelVMVY.getState()).LLJJIJI;
        abstractC158630fnz.getClass();
        if ((abstractC158630fnz instanceof C158660fo2) || (abstractC158630fnz instanceof C158620fny)) {
            pcsCourseMusicPeelVMVY.setState(AFwS193S0000000_18_I1.get$arr$(249));
            040A.LIZLLL(pcsCourseMusicPeelVMVY.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C158590fnv(pcsCourseMusicPeelVMVY, null), 3);
        }
    }

    public static final void LIZ$39(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((PcsCourseMusicPeelFragment) aj0S633S0100000_18_I1.l0).VY().Ma3();
    }

    public static final void LIZ$4(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJII((PoiRetagEducationPanelFragment) aj0S633S0100000_18_I1.l0);
    }

    public static final void LIZ$40(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY().manualListRefresh();
        C144110fDn.LJI(EnumC145130fHl.CLICK_RESET, EnumC145350fIh.ERROR, ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY().getState().LLJJIJIIJIL, ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY().getState().LL, C0fGD.USER);
    }

    public static final void LIZ$41(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        SchoolUsersListViewModel schoolUsersListViewModelZY = ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY();
        schoolUsersListViewModelZY.setState(AFwS193S0000000_18_I1.get$arr$(578));
        schoolUsersListViewModelZY.manualListRefresh();
        C144110fDn.LJI(EnumC145130fHl.CLICK_RESET, EnumC145350fIh.NO_CONTENT, ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY().getState().LLJJIJIIJIL, ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY().getState().LL, C0fGD.USER);
    }

    public static final void LIZ$42(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY().manualListRefresh();
        C144110fDn.LJI(EnumC145130fHl.CLICK_RESET, EnumC145350fIh.ERROR, ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY().getState().LLJJIJIIJIL, ((SchoolUsersListFragment) aj0S633S0100000_18_I1.l0).ZY().getState().LL, C0fGD.USER);
    }

    public static final void LIZ$43(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((RecyclerView.ViewHolder) ((RepostPanelListCell) aj0S633S0100000_18_I1.l0)).itemView.performClick();
        ((RepostPanelListCell) aj0S633S0100000_18_I1.l0).l6("head");
    }

    public static final void LIZ$44(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((RecyclerView.ViewHolder) ((RepostPanelListCell) aj0S633S0100000_18_I1.l0)).itemView.performClick();
        ((RepostPanelListCell) aj0S633S0100000_18_I1.l0).l6("nickname");
    }

    public static final void LIZ$45(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        FragmentManager supportFragmentManager;
        RepostPanelListCell repostPanelListCell = (RepostPanelListCell) aj0S633S0100000_18_I1.l0;
        02LM r0 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) repostPanelListCell).itemView.getContext());
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            ArrayList arrayList = new ArrayList();
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZJ = 0;
            c30730Uyl.LIZ = ((RecyclerView.ViewHolder) repostPanelListCell).itemView.getContext().getString(2131850210);
            c30730Uyl.LIZ(new AwS561S0100000_40_I1(repostPanelListCell, 827));
            arrayList.add(c30730Uyl);
            if (!arrayList.isEmpty()) {
                C0UF1 c0uf1 = new C0UF1();
                c0uf1.LJFF(arrayList);
                c0uf1.LIZJ().show(supportFragmentManager, "repost_detail_panel_cell");
            }
        }
        ((RepostPanelListCell) aj0S633S0100000_18_I1.l0).l6("button");
    }

    public static final void LIZ$46(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        SmartRouter.buildRoute(((1HrY) aj0S633S0100000_18_I1.l0).getContext(), "aweme://webview?url=https%3A%2F%2Fspeech.tiktokv.com%2Fweb%2Flegal%2Fmemesong%3Fuse_spark%3D1%26bdhm_bid%3Dspeech_tt_legal").open();
    }

    public static final void LIZ$47(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        LinearLayout linearLayout = ((HeaderStoryHighlightsBannerComponent) aj0S633S0100000_18_I1.l0).LLLFZ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(((HeaderStoryHighlightsBannerComponent) aj0S633S0100000_18_I1.l0).LLLIIII.LIZ()), 03M1.LIZJ, (040F) null, new 0Z8p(((HeaderStoryHighlightsBannerComponent) aj0S633S0100000_18_I1.l0).LLLII == 2, (03z4) null), 2);
    }

    public static final void LIZ$48(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        Fragment fragmentLJI = 04tK.LJI((VideoPlayerTopOverlayAssem) aj0S633S0100000_18_I1.l0);
        if (fragmentLJI != null) {
            C157790fmd.LIZIZ(fragmentLJI);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$49(rvo.Aj0S633S0100000_18_I1 r9, android.view.View r10) {
        /*
            java.lang.Object r4 = r9.l0
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem r4 = (com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem) r4
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = r4.LLJJJ
            r8 = 0
            if (r0 != 0) goto L40
            monitor-enter(r4)
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = r4.LLJJJ     // Catch: java.lang.Throwable -> L3c
            if (r0 != 0) goto L3f
            X.049q r1 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L3c
            if (r1 != 0) goto L2e
            X.03cw r3 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L3c
            if (r3 != 0) goto L1c
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3c
            r4.LLJJJIL = r3     // Catch: java.lang.Throwable -> L3c
        L1c:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3c
            java.lang.Class<com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope> r1 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3c
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3c
            r4.LLJJJJ = r1     // Catch: java.lang.Throwable -> L3c
            if (r1 != 0) goto L2e
            r0 = r8
            goto L36
        L2e:
            java.lang.Class<com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility> r0 = com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3c
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility r0 = (com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility) r0     // Catch: java.lang.Throwable -> L3c
        L36:
            r4.LLJJJ = r0     // Catch: java.lang.Throwable -> L3c
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L84
            goto L40
        L3c:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3f:
            monitor-exit(r4)
        L40:
            X.0fnD r0 = r0.y0()
            if (r0 == 0) goto L84
            X.0fm6 r7 = r0.LLJJIJI
            if (r7 == 0) goto L84
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem r0 = (com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem) r0
            X.0fmD r0 = r0.Ts()
            if (r0 == 0) goto L84
            long r1 = r0.LLJJIJI
            java.lang.String r6 = "click"
            java.lang.String r5 = "more"
            long r3 = r7.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            X.C157700fmU.LIZLLL(r0, r6, r5)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem r0 = (com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem) r0
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L71
            android.app.Activity r8 = X.04Ae.LIZ(r0)
        L71:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem r0 = (com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.contentassem.VideoPlayerTopOverlayAssem) r0
            X.0fmD r0 = r0.Ts()
            if (r0 == 0) goto L7f
            java.lang.String r0 = r0.LL
            if (r0 != 0) goto L81
        L7f:
            java.lang.String r0 = ""
        L81:
            X.C139220exm.LIZ(r1, r8, r7, r0)
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S633S0100000_18_I1.LIZ$49(rvo.Aj0S633S0100000_18_I1, android.view.View):void");
    }

    public static final void LIZ$5(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        C0dPK c0dPK;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : ((1SlP) aj0S633S0100000_18_I1.l0).LLL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PUgcSlotData pUgcSlotData = (PUgcSlotData) obj;
            if (pUgcSlotData.isFixed) {
                arrayList.add(pUgcSlotData.uuid);
                arrayList2.add(Integer.valueOf(i));
            }
            i = i2;
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ((1SlP) aj0S633S0100000_18_I1.l0);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.remove((1SlP) aj0S633S0100000_18_I1.l0);
        }
        if (04bH.LIZIZ((1SlP) aj0S633S0100000_18_I1.l0) || (c0dPK = ((1SlP) aj0S633S0100000_18_I1.l0).LLLF) == null) {
            return;
        }
        C0dPW c0dPW = (C0dPW) c0dPK;
        c0dPW.LIZ.LLLLZIL().LJJJJIZL = System.currentTimeMillis();
        VideoPublishViewModel videoPublishViewModelR = c0dPW.LIZ.R();
        boolean zLLZLLLL = c0dPW.LIZ.LLZLLLL();
        VideoPublishEditModel videoPublishEditModel = c0dPW.LIZ.LLLLLLZZ;
        videoPublishViewModelR.Ab3(zLLZLLLL, videoPublishEditModel != null && ((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft, false, false);
    }

    public static final void LIZ$50(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        Fragment fragmentLJI = 04tK.LJI((CourseDetailDeletedAssem) aj0S633S0100000_18_I1.l0);
        if (fragmentLJI != null) {
            C157790fmd.LIZIZ(fragmentLJI);
        }
    }

    public static final void LIZ$51(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        Fragment fragmentLJI = 04tK.LJI((CourseDetailTopBarAssem) aj0S633S0100000_18_I1.l0);
        if (fragmentLJI != null) {
            C157790fmd.LIZIZ(fragmentLJI);
        }
    }

    public static final void LIZ$52(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        PcsCourseDetailVM.Oa3(((CourseDetailTopBarAssem) aj0S633S0100000_18_I1.l0).LLJJJ.LIZ(), "click", "report", (Long) null, false, 12);
        CourseDetailTopBarAssem courseDetailTopBarAssem = (CourseDetailTopBarAssem) aj0S633S0100000_18_I1.l0;
        courseDetailTopBarAssem.getClass();
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "video");
        0iZN r0 = courseDetailTopBarAssem.Ts();
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("object_id", String.valueOf(r0 != null ? Long.valueOf(r0.LL) : null));
        0iZN r02 = courseDetailTopBarAssem.Ts();
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("owner_id", String.valueOf(r02 != null ? Long.valueOf(r02.LLJJIJI) : null));
        0iZN r03 = courseDetailTopBarAssem.Ts();
        Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("group_id", String.valueOf(r03 != null ? Long.valueOf(r03.LL) : null));
        0iZN r04 = courseDetailTopBarAssem.Ts();
        Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("enter_from", String.valueOf(r04 != null ? r04.LLJJJIL : null));
        IReportService iReportServiceLJJII = ComplianceServiceProvider.LJJII();
        Context context = courseDetailTopBarAssem.getContext();
        iReportServiceLJJII.LIZIZ(context != null ? 04Ae.LIZ(context) : null, builderAppendQueryParameter5);
    }

    public static final void LIZ$53(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        o oVar = ((EditPostedVideoPublishActivity) aj0S633S0100000_18_I1.l0).LLJJJJLIIL;
        if (oVar != null) {
            oVar.LLLLL(false);
        }
    }

    public static final void LIZ$54(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        o oVar = ((EditPostedVideoPublishActivity) aj0S633S0100000_18_I1.l0).LLJJJJLIIL;
        if (oVar != null) {
            a aVar = oVar.LLLLLILLIL;
            if (aVar == null) {
                aVar = null;
            }
            aVar.LJIILIIL();
        }
    }

    public static final void LIZ$55(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((o) aj0S633S0100000_18_I1.l0).LLLLL(false);
    }

    public static final void LIZ$56(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        o oVar = (o) aj0S633S0100000_18_I1.l0;
        if (oVar.LLLLIILLL) {
            oVar.LLLIIIL(0);
            return;
        }
        View view2 = oVar.LLL;
        if (view2 == null) {
            view2 = null;
        }
        view2.performClick();
    }

    public static final void LIZ$57(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        C0eZ3 c0eZ3 = (C0eZ3) aj0S633S0100000_18_I1.l0;
        if (c0eZ3.LJIILLIIL) {
            return;
        }
        c0eZ3.LIZIZ();
    }

    public static final void LIZ$58(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        ((C0eZ3) aj0S633S0100000_18_I1.l0).LJ.invoke();
    }

    public static final void LIZ$6(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        String string;
        Editable text;
        if (C0dQ6.LIZ()) {
            034G r0 = ((1SlP) aj0S633S0100000_18_I1.l0).LLLLLIL;
            if (r0 == null || (text = r0.getText()) == null || (string = text.toString()) == null) {
                string = "";
            }
            int iLLJZIJLIL = ((1SlP) aj0S633S0100000_18_I1.l0).LLJZIJLIL(string);
            if (iLLJZIJLIL < 0) {
                if (iLLJZIJLIL == -2) {
                    1SlP r1 = (1SlP) aj0S633S0100000_18_I1.l0;
                    r1.w2(r1.getString(2131854260));
                    return;
                } else {
                    if (iLLJZIJLIL == -1) {
                        1SlP r12 = (1SlP) aj0S633S0100000_18_I1.l0;
                        r12.w2(r12.getString(2131854259));
                        return;
                    }
                    return;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : ((1SlP) aj0S633S0100000_18_I1.l0).LLL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PUgcSlotData pUgcSlotData = (PUgcSlotData) obj;
            if (pUgcSlotData.isFixed) {
                arrayList.add(pUgcSlotData.uuid);
                arrayList2.add(Integer.valueOf(i));
            }
            i = i2;
        }
        if (((1SlP) aj0S633S0100000_18_I1.l0).LLL.size() > 0 && arrayList.size() == ((1SlP) aj0S633S0100000_18_I1.l0).LLL.size()) {
            1SlP r13 = (1SlP) aj0S633S0100000_18_I1.l0;
            r13.w2(r13.getString(2131854311));
            return;
        }
        1SlP r2 = (1SlP) aj0S633S0100000_18_I1.l0;
        C0dPK c0dPK = r2.LLLF;
        if (c0dPK != null) {
            PUgcTemplateData pUgcTemplateData = ((C0dPW) c0dPK).LIZ.LLLLLLZZ.creativeModel.pugcTemplateData;
            pUgcTemplateData.canPostTemplate = true;
            pUgcTemplateData.fixedSlots = arrayList;
            pUgcTemplateData.fixedSlotIndex = arrayList2;
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(r2);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.remove((1SlP) aj0S633S0100000_18_I1.l0);
        }
        1SlP r14 = (1SlP) aj0S633S0100000_18_I1.l0;
        0JGm r02 = r14.LLJZ;
        if (r02 != null) {
            r02.hide(r14);
        }
    }

    public static final void LIZ$7(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        06DR.LIZIZ.LJLJI();
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aj0S633S0100000_18_I1.l0;
        CreativeModel creativeModel = videoPublishContainerScene.LLLLLLZZ.creativeModel;
        creativeModel.shortcutPublishStatusModel.LIZ = true;
        creativeModel.transientPostPageModel.LJJIFFI = "top_publish";
        Activity activityRequireActivity = videoPublishContainerScene.requireActivity();
        VideoPublishContainerScene videoPublishContainerScene2 = (VideoPublishContainerScene) aj0S633S0100000_18_I1.l0;
        videoPublishContainerScene2.getClass();
        C139770eyf.LIZ(activityRequireActivity, videoPublishContainerScene2, ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ, new ARunnableS67S0100000_18_I1(aj0S633S0100000_18_I1, 34));
        ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "root";
    }

    public static final void LIZ$8(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aj0S633S0100000_18_I1.l0;
        CreativeModel creativeModel = videoPublishContainerScene.LLLLLLZZ.creativeModel;
        creativeModel.shortcutPublishStatusModel.LIZ = true;
        creativeModel.transientPostPageModel.LJJIFFI = "top_submit";
        Activity activityRequireActivity = videoPublishContainerScene.requireActivity();
        VideoPublishContainerScene videoPublishContainerScene2 = (VideoPublishContainerScene) aj0S633S0100000_18_I1.l0;
        videoPublishContainerScene2.getClass();
        C139770eyf.LIZ(activityRequireActivity, videoPublishContainerScene2, ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ, new ARunnableS67S0100000_18_I1(aj0S633S0100000_18_I1, 37));
        ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "root";
    }

    public static final void LIZ$9(Aj0S633S0100000_18_I1 aj0S633S0100000_18_I1, View view) {
        if (((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ.isDirectToPublishByNewExp()) {
            if (0oWl.LIZJ(((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ) || 0oWl.LIZLLL(((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ)) {
                ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ.getCreativeModel().transientPostPageModel.LJJJLIIL = true;
                ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ.getCreativeModel().transientPostPageModel.LJJJLZIJ = true;
                ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).G();
            } else if (c.LIZ(((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLLZZ)) {
                ((VideoPublishContainerScene) aj0S633S0100000_18_I1.l0).LLLLLILLIL(Boolean.FALSE);
            }
        }
    }

    public final void LIZ(View view) throws JSONException, 09uT {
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
            case 6:
                LIZ$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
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
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            case 46:
                LIZ$46(this, view);
                break;
            case 47:
                LIZ$47(this, view);
                break;
            case 48:
                LIZ$48(this, view);
                break;
            case 49:
                LIZ$49(this, view);
                break;
            case 50:
                LIZ$50(this, view);
                break;
            case 51:
                LIZ$51(this, view);
                break;
            case 52:
                LIZ$52(this, view);
                break;
            case 53:
                LIZ$53(this, view);
                break;
            case 54:
                LIZ$54(this, view);
                break;
            case 55:
                LIZ$55(this, view);
                break;
            case 56:
                LIZ$56(this, view);
                break;
            case 57:
                LIZ$57(this, view);
                break;
            case 58:
                LIZ$58(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
