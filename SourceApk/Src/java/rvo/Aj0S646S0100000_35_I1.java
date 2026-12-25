package rvo;

import X.02zm;
import X.0305;
import X.0311;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04tK;
import X.05AF;
import X.0AG4;
import X.0APy;
import X.0Aqj;
import X.0Aqn;
import X.0I9O;
import X.0I9b;
import X.0OTC;
import X.0OVR;
import X.0PQc;
import X.0cz3;
import X.0fbY;
import X.0leT;
import X.0nO1;
import X.0tVL;
import X.12Vv;
import X.18wG;
import X.C02LM;
import X.C128000fM;
import X.C1IM4;
import X.C1IM5;
import X.C261121GjS;
import X.C281991Hc1;
import X.C287371Hkh;
import X.C291391HrB;
import X.C291601HrW;
import X.C291621HrY;
import X.C291651Hrb;
import X.C302571ILz;
import X.C308731Ie3;
import X.C308751Ie5;
import X.C312911Ikn;
import X.C323571J4t;
import X.C753602y4;
import X.C754102y9;
import X.EnumC318211ItL;
import X.InterfaceC102940Chm;
import X.InterfaceC291661Hrc;
import X.InterfaceC310861IhU;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.experiment.SocialBlinkDiversionSettings;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveThoughtSubmissionCell;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListSubmissionCell;
import com.ss.android.ugc.aweme.story.experiment.StoryGuideUploadCardConfigModel;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardThoughtComponent;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardAvatarViewModel;
import com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardLogicAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.blinkdiversion.StoryBlinkDiversionButtonComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryCoverCell;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel;
import com.ss.android.ugc.aweme.story.highlights.model.HighlightPreselectedStory;
import com.ss.android.ugc.aweme.story.inbox.HighlightGuideStoryInfo;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class Aj0S646S0100000_35_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S646S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C281991Hc1 c281991Hc1 = (C281991Hc1) aj0S646S0100000_35_I1.l0;
        RelativeLayout relativeLayout = c281991Hc1.LLJJIJIL;
        if (relativeLayout != null) {
            c281991Hc1.LLJJIJI.LJIIIZ(c281991Hc1.getBindingAdapter() == null ? 0 : ((C281991Hc1) aj0S646S0100000_35_I1.l0).getAdapterPosition(), relativeLayout);
        }
    }

    public static final void LIZ$1(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C281991Hc1 c281991Hc1 = (C281991Hc1) aj0S646S0100000_35_I1.l0;
        VideoMusicModel videoMusicModel = c281991Hc1.LLJLLIL;
        if (videoMusicModel != null) {
            c281991Hc1.LLJJIJI.LJI(((C281991Hc1) aj0S646S0100000_35_I1.l0).getBindingAdapter() == null ? 0 : ((C281991Hc1) aj0S646S0100000_35_I1.l0).getAdapterPosition(), videoMusicModel.getAweme());
        }
    }

    public static final void LIZ$10(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        ((StoryArchiveThoughtSubmissionCell) aj0S646S0100000_35_I1.l0).g6();
    }

    public static final void LIZ$11(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        StoryArchiveThoughtSubmissionCell storyArchiveThoughtSubmissionCell = (StoryArchiveThoughtSubmissionCell) aj0S646S0100000_35_I1.l0;
        storyArchiveThoughtSubmissionCell.LLJJIJIIJIL.getValue();
        storyArchiveThoughtSubmissionCell.g6();
    }

    public static final void LIZ$12(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        ((StoryArchiveV2ListSubmissionCell) aj0S646S0100000_35_I1.l0).g6();
    }

    public static final void LIZ$13(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        ((StoryArchiveV2ListSubmissionCell) aj0S646S0100000_35_I1.l0).g6();
    }

    public static final void LIZ$14(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        ((Function1) aj0S646S0100000_35_I1.l0).invoke(EnumC318211ItL.CLOSE_BUTTON);
    }

    public static final void LIZ$15(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C02LM c02lmLIZIZ;
        List list;
        String uri;
        List urlList;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "notification_page");
        r2.LJ("button_name", "add_to_highlight");
        047M.LJIIZILJ("ttsocial_story_highlight_guide_card_click", r2.LIZ);
        0fbY.LIZJ("notification_page", "highlight_inbox_guide_card", (String) null);
        Context context = ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).getContext();
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        StoryInsertCard storyInsertCard = (StoryInsertCard) ((LinkedHashMap) 0I9b.LIZ).get(0I9b.LJIIIIZZ());
        if (storyInsertCard == null || (list = storyInsertCard.highlightGuideStoryCandidates) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((HighlightGuideStoryInfo) obj).awemeId.length() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            HighlightGuideStoryInfo highlightGuideStoryInfo = (HighlightGuideStoryInfo) it.next();
            String str = highlightGuideStoryInfo.awemeId;
            UrlModel urlModel = highlightGuideStoryInfo.cover;
            if (urlModel == null || (((urlList = urlModel.getUrlList()) == null || (uri = (String) 03SI.LJJLIIIIJ(urlList)) == null) && (uri = urlModel.getUri()) == null)) {
                uri = "";
            }
            arrayList2.add(new HighlightPreselectedStory(str, uri));
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lmLIZIZ, "//story/highlights_creation");
        smartRouteBuildRoute.withParam("preselected_stories", GsonProtectorUtils.toJson(new Gson(), arrayList2));
        smartRouteBuildRoute.withParam("enter_from", "notification_page");
        smartRouteBuildRoute.withParam("enter_method", "highlight_inbox_guide_card");
        smartRouteBuildRoute.open();
    }

    public static final void LIZ$16(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "notification_page");
        r2.LJ("button_name", "not_now");
        047M.LJIIZILJ("ttsocial_story_highlight_guide_card_click", r2.LIZ);
        0I9b.LJFF();
        UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).LLJLILLLLZIIL.getValue();
        if (userFeedViewPagerAbility == null || !userFeedViewPagerAbility.kV()) {
            Fragment fragmentLJI = 04tK.LJI((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0);
            if (fragmentLJI == null || (iDetailBaseAbilityLIZ = 0leT.LIZ(fragmentLJI)) == null) {
                return;
            }
            iDetailBaseAbilityLIZ.dE(-1, "click");
            return;
        }
        UserFeedViewPagerAbility userFeedViewPagerAbility2 = (UserFeedViewPagerAbility) ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).LLJLILLLLZIIL.getValue();
        if (userFeedViewPagerAbility2 != null) {
            userFeedViewPagerAbility2.DK1("auto");
        }
        UserFeedViewPagerAbility userFeedViewPagerAbility3 = (UserFeedViewPagerAbility) ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).LLJLILLLLZIIL.getValue();
        if (userFeedViewPagerAbility3 != null) {
            userFeedViewPagerAbility3.KX2();
        }
    }

    public static final void LIZ$17(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C02LM c02lmLIZIZ;
        String str;
        Context context = ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).getContext();
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        Keva keva = 0I9O.LIZ;
        int i = keva.getInt(0I9O.LIZ("constant_negative_signal_times"), 0);
        if (!keva.getBoolean(0I9O.LIZ("shutdown_forever"), false) && i < ((StoryGuideUploadCardConfigModel) C308751Ie5.LIZIZ.getValue()).limitNegativeSignalTimes) {
            keva.storeInt(0I9O.LIZ("constant_negative_signal_times"), 0);
        }
        StoryInsertCard storyInsertCard = ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).LLJLL;
        if (storyInsertCard == null || (str = storyInsertCard.enterFrom) == null) {
            str = "";
        }
        0tVL.LIZ(c02lmLIZIZ, "click_publish_card_create_new_story", str);
    }

    public static final void LIZ$18(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        String str;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        StoryGuideUploadCardLogicAssem storyGuideUploadCardLogicAssem = (StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0;
        StoryInsertCard storyInsertCard = storyGuideUploadCardLogicAssem.LLJLL;
        String str2 = "";
        if (storyInsertCard == null || (str = storyInsertCard.enterFrom) == null) {
            str = "";
        }
        int i = storyGuideUploadCardLogicAssem.LLLFF;
        if (i == 1) {
            str2 = "non_profile";
        } else if (i == 2) {
            str2 = "one_photo";
        } else if (i == 3) {
            str2 = "profile";
        } else if (i == 4) {
            str2 = "three_photo";
        }
        047M.LJIIZILJ("click_story_publish_card_not_now", C754102y9.LJIIJJI(new Pair("enter_from", str), new Pair("enter_position", "top_cell"), new Pair("card_type", str2)));
        StoryInsertCard storyInsertCard2 = ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).LLJLL;
        if (storyInsertCard2 == null || !storyInsertCard2.insertLast()) {
            UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).LLJLILLLLZIIL.getValue();
            if (userFeedViewPagerAbility != null) {
                userFeedViewPagerAbility.DK1("auto");
            }
            UserFeedViewPagerAbility userFeedViewPagerAbility2 = (UserFeedViewPagerAbility) ((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0).LLJLILLLLZIIL.getValue();
            if (userFeedViewPagerAbility2 != null) {
                userFeedViewPagerAbility2.ev0();
            }
        } else {
            Fragment fragmentLJI = 04tK.LJI((StoryGuideUploadCardLogicAssem) aj0S646S0100000_35_I1.l0);
            if (fragmentLJI != null && (iDetailBaseAbilityLIZ = 0leT.LIZ(fragmentLJI)) != null) {
                iDetailBaseAbilityLIZ.dE(-1, "click");
            }
        }
        0I9O.LIZIZ();
    }

    public static final void LIZ$19(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        0Aqj r0;
        InterfaceC102940Chm interfaceC102940Chm;
        0Aqn interactStickerContainerCommonParam = ((C323571J4t) aj0S646S0100000_35_I1.l0).getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam != null && (r0 = interactStickerContainerCommonParam.LJ) != null && (interfaceC102940Chm = r0.LIZ) != null) {
            interfaceC102940Chm.onClick(((C323571J4t) aj0S646S0100000_35_I1.l0).getStruct());
        }
        InterfaceC310861IhU stickerClickListener = ((C323571J4t) aj0S646S0100000_35_I1.l0).getStickerClickListener();
        if (stickerClickListener != null) {
            stickerClickListener.onClick(((C323571J4t) aj0S646S0100000_35_I1.l0).getStruct(), ((C323571J4t) aj0S646S0100000_35_I1.l0).getLastDownPoint());
        }
    }

    public static final void LIZ$2(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        ((StoryGuideCardThoughtComponent) aj0S646S0100000_35_I1.l0).Mt().Ka3("story_card");
        StoryGuideCardAvatarViewModel storyGuideCardAvatarViewModelMt = ((StoryGuideCardThoughtComponent) aj0S646S0100000_35_I1.l0).Mt();
        storyGuideCardAvatarViewModelMt.getClass();
        storyGuideCardAvatarViewModelMt.setState(AFwS222S0000000_35_I1.get$arr$(402));
    }

    public static final void LIZ$20(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C1IM5 c1im5;
        C1IM4 c1im4 = ((C302571ILz) aj0S646S0100000_35_I1.l0).LLJJIJI;
        if (c1im4 == null || (c1im5 = ((0PQc) c1im4.LIZ).LJ) == null) {
            return;
        }
        c1im5.LJFF();
    }

    public static final void LIZ$21(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C1IM5 c1im5;
        C1IM4 c1im4 = ((C302571ILz) aj0S646S0100000_35_I1.l0).LLJJIJI;
        if (c1im4 == null || (c1im5 = ((0PQc) c1im4.LIZ).LJ) == null) {
            return;
        }
        c1im5.LIZ();
    }

    public static final void LIZ$22(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        InterfaceC291661Hrc interfaceC291661Hrc;
        C291601HrW viewModel = ((C291621HrY) aj0S646S0100000_35_I1.l0).getViewModel();
        if (viewModel.LJIIJ != null && (interfaceC291661Hrc = viewModel.LJJIJIIJI) != null) {
            interfaceC291661Hrc.LLFZ(viewModel.LJIIIZ);
        }
        0OVR r0 = viewModel.LIZLLL();
        if (r0 != null) {
            r0.release();
        }
        C291391HrB c291391HrB = viewModel.LJII;
        if (c291391HrB != null) {
            c291391HrB.LLJJIJI();
        }
    }

    public static final void LIZ$23(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        InterfaceC291661Hrc interfaceC291661Hrc;
        C291601HrW viewModel = ((C291621HrY) aj0S646S0100000_35_I1.l0).getViewModel();
        if (viewModel.LJIIJ != null && (interfaceC291661Hrc = viewModel.LJJIJIIJI) != null) {
            interfaceC291661Hrc.LL(viewModel.LJIIIZ, viewModel.LJ());
        }
        0OVR r0 = viewModel.LIZLLL();
        if (r0 != null) {
            r0.release();
        }
        C291391HrB c291391HrB = viewModel.LJII;
        if (c291391HrB != null) {
            c291391HrB.LLJJIJI();
        }
    }

    public static final void LIZ$24(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C291621HrY c291621HrY = (C291621HrY) aj0S646S0100000_35_I1.l0;
        0OTC keyboardHelper = c291621HrY.getKeyboardHelper();
        if (keyboardHelper != null) {
            View view2 = c291621HrY.LLJJL;
            if (view2 == null) {
                view2 = null;
            }
            ((InputMethodManager) C128000fM.z2(keyboardHelper.LIZ, "input_method")).hideSoftInputFromWindow(view2.getWindowToken(), 0);
        }
    }

    public static final void LIZ$25(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C291621HrY c291621HrY = (C291621HrY) aj0S646S0100000_35_I1.l0;
        0OTC keyboardHelper = c291621HrY.getKeyboardHelper();
        if (keyboardHelper != null) {
            View view2 = c291621HrY.LLJJL;
            if (view2 == null) {
                view2 = null;
            }
            ((InputMethodManager) C128000fM.z2(keyboardHelper.LIZ, "input_method")).hideSoftInputFromWindow(view2.getWindowToken(), 0);
        }
    }

    public static final void LIZ$26(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        View view2 = ((C291621HrY) aj0S646S0100000_35_I1.l0).LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.getAlpha() == 1.0f) {
            C291601HrW viewModel = ((C291621HrY) aj0S646S0100000_35_I1.l0).getViewModel();
            0311 r2 = ((C291621HrY) aj0S646S0100000_35_I1.l0).LLJJL;
            if (r2 == null) {
                r2 = null;
            }
            viewModel.LJIIJJI = String.valueOf(03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0HYIYeX3XvhRxH5OKB2ruboWof/TrsELK23u/SjpmUQr1yM06gUEbNE8pVBqyCUpxEF3ApXurnjbPd55qu2yoiXxQS3unRRP689Cj0nT6vEw=", (String[]) null)));
            InterfaceC291661Hrc interfaceC291661Hrc = viewModel.LJJIJIIJI;
            if (interfaceC291661Hrc != null) {
                interfaceC291661Hrc.LJJLL();
            }
            viewModel.LIZ(20);
        }
    }

    public static final void LIZ$27(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C291601HrW viewModel = ((C291621HrY) aj0S646S0100000_35_I1.l0).getViewModel();
        Context context = viewModel.LIZ;
        if (context != null) {
            if (viewModel.LJ()) {
                C291651Hrb c291651Hrb = C291651Hrb.LIZ;
                AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(viewModel, 1147);
                c291651Hrb.getClass();
                12Vv r2 = new 12Vv(context);
                r2.LJII(context.getString(2131820759));
                0cz3.LIZ(r2, new AwS376S0200000_35_I1(context, awS525S0100000_35_I1, 99));
                new 04Ai(r2).LIZLLL();
            } else {
                viewModel.LJJIII.postValue("");
                InterfaceC291661Hrc interfaceC291661Hrc = viewModel.LJJIJIIJI;
                if (interfaceC291661Hrc != null) {
                    interfaceC291661Hrc.LJLLL(false);
                }
            }
            InterfaceC291661Hrc interfaceC291661Hrc2 = viewModel.LJJIJIIJI;
            if (interfaceC291661Hrc2 != null) {
                interfaceC291661Hrc2.LLIIJI();
            }
        }
    }

    public static final void LIZ$3(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        ((StoryGuideCardThoughtComponent) aj0S646S0100000_35_I1.l0).Mt().Ka3("story_card");
        StoryGuideCardAvatarViewModel storyGuideCardAvatarViewModelMt = ((StoryGuideCardThoughtComponent) aj0S646S0100000_35_I1.l0).Mt();
        storyGuideCardAvatarViewModelMt.getClass();
        storyGuideCardAvatarViewModelMt.setState(AFwS222S0000000_35_I1.get$arr$(403));
    }

    public static final void LIZ$4(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        ((StoryGuideCardThoughtComponent) aj0S646S0100000_35_I1.l0).Mt().Ka3("story_card_bubble");
    }

    public static final void LIZ$5(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        Context context;
        String eventType;
        LinearLayout linearLayout = ((StoryBlinkDiversionButtonComponent) aj0S646S0100000_35_I1.l0).LLJLLIL;
        if (linearLayout == null || (context = linearLayout.getContext()) == null) {
            return;
        }
        047M.LJIIZILJ("ttsocial_whee_referral_btn_click", ((StoryBlinkDiversionButtonComponent) aj0S646S0100000_35_I1.l0).Mt().LIZ);
        StoryBlinkDiversionButtonComponent storyBlinkDiversionButtonComponent = (StoryBlinkDiversionButtonComponent) aj0S646S0100000_35_I1.l0;
        storyBlinkDiversionButtonComponent.getClass();
        String strLIZIZ = ((SocialBlinkDiversionSettings.Config) SocialBlinkDiversionSettings.LIZIZ.getValue()).storyDetailLink;
        if (c0.LJJJJJ(strLIZIZ)) {
            return;
        }
        05AF r0 = (05AF) storyBlinkDiversionButtonComponent.LLJLL.getValue();
        if (r0 == null || (eventType = r0.getEventType()) == null) {
            eventType = "";
        }
        if (eventType.length() != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("&enter_from=");
            sbLIZ.append(Uri.encode(eventType));
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        SmartRouter.buildRoute(context, strLIZIZ).open();
    }

    public static final void LIZ$6(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        Aweme aweme;
        String str;
        C261121GjS c261121GjS = (C261121GjS) ((StoryGalleryCoverCell) aj0S646S0100000_35_I1.l0).getItem();
        if (c261121GjS == null || (aweme = c261121GjS.LL) == null || !C308731Ie3.LIZIZ(aweme)) {
            AssemVMLazy assemVMLazy = ((StoryGalleryCoverCell) aj0S646S0100000_35_I1.l0).LLJJIJIIJIL;
            02zm<Object>[] r0 = StoryGalleryCoverCell.LLJJJJLIIL;
            assemVMLazy.LIZ().setState(new AwS31S0001000_35_I1(((StoryGalleryCoverCell) aj0S646S0100000_35_I1.l0).getLayoutPosition(), 33));
            return;
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(((StoryGalleryCoverCell) aj0S646S0100000_35_I1.l0).itemView.getContext());
        if (c02lmLIZIZ != null) {
            AssemVMLazy assemVMLazy2 = ((StoryGalleryCoverCell) aj0S646S0100000_35_I1.l0).LLJJJJJIL;
            02zm<Object>[] r02 = StoryGalleryCoverCell.LLJJJJLIIL;
            C312911Ikn c312911Ikn = ((StoryViewerListViewModel) assemVMLazy2.LIZ()).LLJJIJIIJIL;
            if (c312911Ikn == null || (str = c312911Ikn.feedEnterFrom) == null) {
                str = "";
            }
            0tVL.LIZ(c02lmLIZIZ, "click_view_lists_panel_camera_icon", str);
        }
    }

    public static final void LIZ$7(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C287371Hkh c287371Hkh = (C287371Hkh) aj0S646S0100000_35_I1.l0;
        ((18wG) c287371Hkh.LLJJLIIIJLLLLLLLZ.getValue(c287371Hkh, C287371Hkh.LLJL[0])).lL0(true);
    }

    public static final void LIZ$8(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        C287371Hkh c287371Hkh = (C287371Hkh) aj0S646S0100000_35_I1.l0;
        0nO1.LIZ((b) c287371Hkh.LLJJLIIIJLLLLLLLZ.getValue(c287371Hkh, C287371Hkh.LLJL[0]), false, 2);
    }

    public static final void LIZ$9(Aj0S646S0100000_35_I1 aj0S646S0100000_35_I1, View view) {
        ((StoryArchiveThoughtSubmissionCell) aj0S646S0100000_35_I1.l0).g6();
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
