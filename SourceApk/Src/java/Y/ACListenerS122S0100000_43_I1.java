package Y;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zm;
import X.0304;
import X.0311;
import X.039z;
import X.03GF;
import X.03M1;
import X.03SI;
import X.03UB;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04C1;
import X.04tK;
import X.050n;
import X.063X;
import X.069x;
import X.06Ji;
import X.08Q8;
import X.09uO;
import X.09uT;
import X.0AG4;
import X.0AdL;
import X.0B3k;
import X.0Eoa;
import X.0FJA;
import X.0GHo;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0PJ4;
import X.0Piw;
import X.0Siu;
import X.0cHj;
import X.0cyc;
import X.0dPj;
import X.0fr1;
import X.0iW8;
import X.0ijO;
import X.0ilc;
import X.0ilg;
import X.0oCI;
import X.0tf3;
import X.0w4f;
import X.0w4i;
import X.0xUD;
import X.0yiC;
import X.0ykE;
import X.10Sx;
import X.10mF;
import X.14z2;
import X.14z8;
import X.153X;
import X.153Y;
import X.19fk;
import X.19fz;
import X.1KgY;
import X.1Lhh;
import X.1Mvy;
import X.1Mw4;
import X.1Mw5;
import X.1RpZ;
import X.1UXU;
import X.1UXY;
import X.1VRG;
import X.1VRH;
import X.AbstractC230351XWm;
import X.AbstractC270441ZKd;
import X.C0ZCA;
import X.C1XWA;
import X.C1Xd5;
import X.C1Xd6;
import X.C1XdG;
import X.C1XdK;
import X.C1XdN;
import X.C1XdS;
import X.C1XdT;
import X.C1XdV;
import X.C1XeX;
import X.C1Y5B;
import X.C1Y6S;
import X.C1Z2F;
import X.C1Z95;
import X.C1ZC7;
import X.C1ZCC;
import X.C1ZCF;
import X.C1ZCG;
import X.C1ZCL;
import X.C1ZCO;
import X.C1ZH2;
import X.C1ZKM;
import X.C1ZKN;
import X.C1ZKW;
import X.C1ZP9;
import X.C1ZPA;
import X.C1ZPF;
import X.C1ZPI;
import X.C1ZPY;
import X.C1ZPZ;
import X.C1ZQ0;
import X.C1ZSQ;
import X.C1ZSS;
import X.C1ZTF;
import X.C1ZTQ;
import X.C1ZTS;
import X.C1a1X;
import X.C1a1Y;
import X.C1a1Z;
import X.C1a2Y;
import X.C1a32;
import X.C1a33;
import X.C1a34;
import X.C1a3R;
import X.C1a44;
import X.C230251XWc;
import X.C230291XWg;
import X.C230341XWl;
import X.C231501Xax;
import X.C231741Xbv;
import X.C232031Xcy;
import X.C241361Y6h;
import X.C242391YAg;
import X.C271051ZMm;
import X.C271711ZPa;
import X.C271721ZPb;
import X.C271801ZPj;
import X.C271931ZPw;
import X.C27320N0a;
import X.C27400N0i;
import X.C275931ZcC;
import X.C277251ZeK;
import X.C278551ZgQ;
import X.C290401ZzX;
import X.C290411ZzY;
import X.C290421ZzZ;
import X.C290601Zzr;
import X.C290951a1a;
import X.C291101a1p;
import X.C291111a1q;
import X.C291801a4h;
import X.C49360NuS;
import X.C49390NuV;
import X.EnumC241371Y6i;
import X.EnumC271031ZMk;
import X.EnumC291131a1s;
import X.EnumC291251a2e;
import X.InterfaceC271841ZPn;
import X.InterfaceC277131Ze8;
import X.InterfaceC289481Zy3;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.webkit.WebView;
import android.widget.CompoundButton;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.model.GameLiveConvertInfo;
import com.bytedance.android.live.publicscreen.api.ExternalFilterChangeChannel;
import com.bytedance.android.live.publicscreen.impl.caption.multispeaker.CaptionMultiSpeakerWidget;
import com.bytedance.android.live.publicscreen.impl.widget.ExtendedScreenFilterWidget;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveFilterCommentSettingWhatInfoDialog;
import com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewGameContentDialog;
import com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewGameContentSheet;
import com.bytedance.android.livesdk.dataChannel.CaptionDeleteEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionStateEvent;
import com.bytedance.android.livesdk.dataChannel.GameGuideChangeLiveModeChannel;
import com.bytedance.android.livesdk.impl.revenue.guardian.autograph.GuardianAutographPage;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.third.container.SparkThirdPopUp;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.ChooseYourExperienceFragment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.PersonalizationAdPromptSheet;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.PersonalizationAdPromptSheetExperiment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.PersonalizationAdPromptSheetExperimentFive;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.api.IDramaBlockingAdProvider;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMultiMusicPanel;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.ReviewFilteredCommentsCell;
import com.ss.android.ugc.aweme.commercialize.adsetting.AdAuthorizationDialog;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateRangeFragment;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.experiment.RecordPermissionMissingETFixKillSwitch;
import com.ss.android.ugc.aweme.experiment.SimplifyPermissionFixKillSwitch;
import com.ss.android.ugc.aweme.experiment.SkipSystemPermissionPopup;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageSheetFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.innerskylight.FollowingInnerSkylightAssemViewModel;
import com.ss.android.ugc.aweme.feed.ui.innerskylight.FollowingInnerSkylightLiveCell;
import com.ss.android.ugc.aweme.feed.ui.innerskylight.FollowingInnerSkylightUserCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraVideoCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatTextAssem;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import com.ss.android.ugc.aweme.live.toplives.watchlater.StreamCardCell;
import com.ss.android.ugc.aweme.minidrama.common.component.ad.MiniDramaBlockAdAssem;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioDetailFragment;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioPlayer;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioViewModel;
import com.ss.android.ugc.aweme.music.ui.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.ogc.podcast.consumption.anchor.PodcastAnchorIABSheet;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCoursePriceTierSheet;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseVideoEditInteractionLayerAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCoursePriceTierSheetV2;
import com.ss.android.ugc.aweme.preview.WebPreviewActivity;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.publish.IPublishShareProvider;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.setting.page.backgroundaudio.BGAudioViewModel;
import com.ss.android.ugc.aweme.share.silent.d;
import com.ss.android.ugc.aweme.share.silent.l;
import com.ss.android.ugc.aweme.share.silent.n;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorViewModel;
import com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet;
import com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageBaseChooseCell;
import com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageChooseListViewModel;
import com.ss.android.ugc.aweme.texttoimage.intro.TextToImageIntroFragment;
import dcn.m0;
import ftl.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ACListenerS122S0100000_43_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;

    public ACListenerS122S0100000_43_I1(l lVar, int i) {
        this.$t = i;
        if (56 - i != 0) {
            this.l0 = lVar;
        } else {
            this.l0 = lVar;
        }
    }

    public ACListenerS122S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$1(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$10(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        DataChannel dataChannel = ((LiveWidget) ((ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(ExternalFilterChangeChannel.class, Integer.valueOf(view.getId()));
        }
    }

    public static final void onClick$100(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        GuardianAutographPage guardianAutographPage = (GuardianAutographPage) aCListenerS122S0100000_43_I1.l0;
        DataChannel dataChannel = guardianAutographPage.LLLLII;
        String str = guardianAutographPage.LLLLIIL;
        0H0z r2 = 0H0y.LIZ("livesdk_guardian_sign_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(str, "enter_from");
        r2.LJJIIZ("cancel", "click_icon_name");
        r2.LIZ();
        ((GuardianAutographPage) aCListenerS122S0100000_43_I1.l0).close(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$101(Y.ACListenerS122S0100000_43_I1 r14, android.view.View r15) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS122S0100000_43_I1.onClick$101(Y.ACListenerS122S0100000_43_I1, android.view.View):void");
    }

    public static final void onClick$102(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        PreviewRangeSelectorViewModel previewRangeSelectorViewModel = ((PreviewRangeSelectorFragment) aCListenerS122S0100000_43_I1.l0).LL;
        previewRangeSelectorViewModel.LLJJIJI.postValue(previewRangeSelectorViewModel.Ka3().LIZJ());
        previewRangeSelectorViewModel.LLJLL.postValue(Float.valueOf(previewRangeSelectorViewModel.Ka3().LIZJ));
    }

    public static final void onClick$103(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        PreviewRangeSelectorViewModel previewRangeSelectorViewModel = ((PreviewRangeSelectorFragment) aCListenerS122S0100000_43_I1.l0).LL;
        previewRangeSelectorViewModel.LLJJIJI.postValue(previewRangeSelectorViewModel.Ka3().LIZJ());
        previewRangeSelectorViewModel.LLJLLL.postValue(Float.valueOf(previewRangeSelectorViewModel.Ka3().LIZLLL));
    }

    public static final void onClick$104(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        PreviewRangeSelectorViewModel previewRangeSelectorViewModel = ((PreviewRangeSelectorFragment) aCListenerS122S0100000_43_I1.l0).LL;
        previewRangeSelectorViewModel.getClass();
        CMPreviewInfo cMPreviewInfo = new CMPreviewInfo(0cyc.LIZJ(previewRangeSelectorViewModel.Ka3().LIZJ), previewRangeSelectorViewModel.Ka3().LJIIL, true);
        m0 m0Var = m0.LIZ;
        14z2 r0 = new 14z2(cMPreviewInfo);
        m0Var.getClass();
        m0.LIZ(r0);
        0PJ4 r02 = previewRangeSelectorViewModel.Ka3().LIZ;
        String str = r02 != null ? r02.LIZJ : null;
        String strValueOf = String.valueOf(previewRangeSelectorViewModel.Ka3().LJIIL);
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("preview_duration", strValueOf);
        047M.LJIIZILJ("preview_setting_pop_up_save_button_click", r1.LIZ);
    }

    public static final void onClick$105(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        PreviewRangeSelectorViewModel previewRangeSelectorViewModel = ((PreviewRangeSelectorFragment) aCListenerS122S0100000_43_I1.l0).LL;
        previewRangeSelectorViewModel.getClass();
        m0 m0Var = m0.LIZ;
        14z8 r0 = 14z8.LIZ;
        m0Var.getClass();
        m0.LIZ(r0);
        0PJ4 r02 = previewRangeSelectorViewModel.Ka3().LIZ;
        String str = r02 != null ? r02.LIZJ : null;
        String strValueOf = String.valueOf(previewRangeSelectorViewModel.Ka3().LJIIL);
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("preview_duration", strValueOf);
        047M.LJIIZILJ("preview_setting_pop_up_turnoff_button_click", r1.LIZ);
    }

    public static final void onClick$106(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        PreviewRangeSelectorViewModel previewRangeSelectorViewModel = ((PreviewRangeSelectorFragment) aCListenerS122S0100000_43_I1.l0).LL;
        previewRangeSelectorViewModel.getClass();
        0PJ4 r0 = previewRangeSelectorViewModel.Ka3().LIZ;
        String str = r0 != null ? r0.LIZJ : null;
        String strValueOf = String.valueOf(previewRangeSelectorViewModel.Ka3().LJIIL);
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("preview_duration", strValueOf);
        047M.LJIIZILJ("preview_setting_pop_up_close_button_click", r1.LIZ);
        String str2 = TuxSheet._pnsPageId;
        04C1.LJII((PreviewRangeSelectorFragment) aCListenerS122S0100000_43_I1.l0);
    }

    public static final void onClick$107(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        0fr1.LJI(((PcsCoursePriceTierSheet) aCListenerS122S0100000_43_I1.l0).EZ(), "close", "click", ((PcsCoursePriceTierSheet) aCListenerS122S0100000_43_I1.l0).FZ());
        ((PcsCoursePriceTierSheet) aCListenerS122S0100000_43_I1.l0).close(1);
    }

    public static final void onClick$108(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1ZKN c1zknLIZ;
        C1ZKM c1zkm = ((PcsCourseVideoEditInteractionLayerAssem) aCListenerS122S0100000_43_I1.l0).LL;
        if (c1zkm == null || (c1zknLIZ = c1zkm.LIZ()) == null) {
            return;
        }
        if (c1zknLIZ.LIZIZ.LIZJ) {
            c1zknLIZ.LIZ(true);
        } else {
            c1zknLIZ.LIZIZ(true);
        }
    }

    public static final void onClick$109(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        Function0<Unit> function0;
        SparkFragment sparkFragment;
        0FJA r1;
        Function0<Unit> function02;
        03GF kitView;
        SparkFragment sparkFragment2 = ((C278551ZgQ) aCListenerS122S0100000_43_I1.l0).LIZ;
        if (sparkFragment2 != null && (kitView = sparkFragment2.getKitView()) != null) {
            kitView.LIZ("containerMaskTapped", (JSONObject) null);
        }
        if (((C278551ZgQ) aCListenerS122S0100000_43_I1.l0).LIZIZ.getDisableOutsideClickClose()) {
            SparkFragment sparkFragment3 = ((C278551ZgQ) aCListenerS122S0100000_43_I1.l0).LIZ;
            if ((sparkFragment3 != null ? sparkFragment3.VY() : null) != 0FJA.FAIL || (function02 = ((C278551ZgQ) aCListenerS122S0100000_43_I1.l0).LIZLLL) == null) {
                return;
            }
            function02.invoke();
            return;
        }
        if ((!((C278551ZgQ) aCListenerS122S0100000_43_I1.l0).LIZIZ.getMaskCloseUntilLoaded() || (sparkFragment = ((C278551ZgQ) aCListenerS122S0100000_43_I1.l0).LIZ) == null || (r1 = sparkFragment.VY()) == null || r1 == 0FJA.FAIL || r1 == 0FJA.SUCCESS) && (function0 = ((C278551ZgQ) aCListenerS122S0100000_43_I1.l0).LIZLLL) != null) {
            function0.invoke();
        }
    }

    public static final void onClick$11(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((LiveFilterCommentSettingWhatInfoDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$110(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        n nVar = (n) aCListenerS122S0100000_43_I1.l0;
        nVar.getClass();
        if (((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
            n.LJJ(nVar.LLJJJJ);
            return;
        }
        RadioGroup radioGroup = nVar.LLJJJ;
        if (radioGroup != null) {
            nVar.LJIJJLI("line", radioGroup.getCheckedRadioButtonId() == 2131365862);
        }
    }

    public static final void onClick$111(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        n nVar = (n) aCListenerS122S0100000_43_I1.l0;
        nVar.getClass();
        if (((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
            n.LJJ(nVar.LLJJJJJIL);
            return;
        }
        RadioGroup radioGroup = nVar.LLJJJ;
        if (radioGroup != null) {
            nVar.LJIJJLI("messenger", radioGroup.getCheckedRadioButtonId() == 2131365874);
        }
    }

    public static final void onClick$112(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        n nVar = (n) aCListenerS122S0100000_43_I1.l0;
        if (nVar.LLJJJ != null) {
            b.LIZ.getClass();
            ((Keva) b.LIZIZ.getValue()).storeBoolean((String) b.LIZLLL.getValue(), true);
            nVar.LJIILL(nVar.LLJJJ.getCheckedRadioButtonId() == 2131365981);
            nVar.LJIJJLI("download", nVar.LLJJJ.getCheckedRadioButtonId() == 2131365981);
        }
    }

    public static final void onClick$113(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        Function1<? super C1ZPI, Unit> function1 = ((C1ZP9) aCListenerS122S0100000_43_I1.l0).LLJLLIL;
        if (function1 != null) {
            function1.invoke(C1ZPZ.LIZ);
        }
    }

    public static final void onClick$114(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        Function1<? super C1ZPI, Unit> function1 = ((C1ZP9) aCListenerS122S0100000_43_I1.l0).LLJLLIL;
        if (function1 != null) {
            function1.invoke(C271711ZPa.LIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$115(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) throws 09uT {
        Function1<? super C1ZPI, Unit> function1;
        Function1<? super C1ZPI, Unit> function12;
        C1ZPA c1zpa = ((C1ZP9) aCListenerS122S0100000_43_I1.l0).LLJLL;
        if (c1zpa == null || !c1zpa.LJIIIZ || c1zpa.LJIIJ) {
            return;
        }
        int i = C1ZPF.LIZ[c1zpa.LJIIIIZZ.ordinal()];
        if (i == 1) {
            if (!((C1ZP9) aCListenerS122S0100000_43_I1.l0).LIZJ() || (function1 = ((C1ZP9) aCListenerS122S0100000_43_I1.l0).LLJLLIL) == null) {
                return;
            }
            function1.invoke(C271721ZPb.LIZ);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (!((C1ZP9) aCListenerS122S0100000_43_I1.l0).LIZJ() || (function12 = ((C1ZP9) aCListenerS122S0100000_43_I1.l0).LLJLLIL) == null) {
            return;
        }
        function12.invoke(C1ZPY.LIZ);
    }

    public static final void onClick$116(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((Function0) aCListenerS122S0100000_43_I1.l0).invoke();
    }

    public static final void onClick$117(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((Function0) aCListenerS122S0100000_43_I1.l0).invoke();
    }

    public static final void onClick$118(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((Function0) aCListenerS122S0100000_43_I1.l0).invoke();
    }

    public static final void onClick$119(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        CutMultiMusicPanel cutMultiMusicPanel = (CutMultiMusicPanel) aCListenerS122S0100000_43_I1.l0;
        cutMultiMusicPanel.LLJZ = false;
        TuxSheet tuxSheet = cutMultiMusicPanel.LLJJIJIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        InterfaceC277131Ze8 interfaceC277131Ze8 = cutMultiMusicPanel.LLJLLIL;
        if (interfaceC277131Ze8 != null) {
            boolean zQY = cutMultiMusicPanel.QY();
            List<C277251ZeK> listNY = cutMultiMusicPanel.NY();
            if (zQY) {
                listNY = 03SI.LJLLJ(listNY);
            }
            interfaceC277131Ze8.LJFF(listNY);
        }
    }

    public static final void onClick$12(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((LiveFilterCommentSettingWhatInfoDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$120(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMultiMusicPanel) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$121(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).SY(2);
        Context context = ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LLJJIJI;
        if (context == null) {
            context = null;
        }
        new 1KgY(context).LIZ(0);
        1VRH r0 = ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LLLJ;
        if (r0 != null) {
            1VRG.LJI(r0);
        }
    }

    public static final void onClick$122(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        039z r0 = ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LLLLLILLIL;
        boolean zIsChecked = r0 != null ? r0.isChecked() : false;
        039z r1 = ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LLLLLILLIL;
        if (r1 != null) {
            r1.setChecked(!zIsChecked);
        }
        CutMusicPanel cutMusicPanel = (CutMusicPanel) aCListenerS122S0100000_43_I1.l0;
        Function1<? super Boolean, Unit> function1 = cutMusicPanel.LLLLLLZZ;
        if (function1 != null) {
            039z r02 = cutMusicPanel.LLLLLILLIL;
            function1.invoke(Boolean.valueOf(r02 != null ? r02.isChecked() : false));
        }
    }

    public static final void onClick$123(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$124(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$125(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$126(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$127(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$128(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$129(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).SY(0);
        Context context = ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LLJJIJI;
        if (context == null) {
            context = null;
        }
        new 1KgY(context).LIZ(0);
        1VRH r0 = ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LLLJ;
        if (r0 != null) {
            1VRG.LJI(r0);
        }
    }

    public static final void onClick$13(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((LiveFilterCommentSettingWhatInfoDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$130(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).SY(1);
        Context context = ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LLJJIJI;
        if (context == null) {
            context = null;
        }
        new 1KgY(context).LIZ(0);
        1VRH r0 = ((CutMusicPanel) aCListenerS122S0100000_43_I1.l0).LLLJ;
        if (r0 != null) {
            1VRG.LJI(r0);
        }
    }

    public static final void onClick$131(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        0fr1.LJI(((PcsCoursePriceTierSheetV2) aCListenerS122S0100000_43_I1.l0).EZ(), "close", "click", ((PcsCoursePriceTierSheetV2) aCListenerS122S0100000_43_I1.l0).FZ());
        ((PcsCoursePriceTierSheetV2) aCListenerS122S0100000_43_I1.l0).close(1);
    }

    public static final void onClick$132(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        153X r5;
        if (0oCI.LIZIZ(view)) {
            return;
        }
        153Y r0 = ((C1a1Z) aCListenerS122S0100000_43_I1.l0).LJ;
        if (r0 != null && (r5 = r0.LIZIZ()) != null) {
            C1a1Z c1a1Z = (C1a1Z) aCListenerS122S0100000_43_I1.l0;
            c1a1Z.LIZJ.La3(4, r5.LLL ? 2 : 1);
            String str = r5.LLL ? "share_to_fans_club_close" : "share_to_fans_club_open";
            String str2 = 0iW8.LIZ;
            0iW8.LJ(str, (String) null, c1a1Z.LIZLLL, 2);
        }
        153Y r1 = ((C1a1Z) aCListenerS122S0100000_43_I1.l0).LJ;
        if (r1 != null) {
            r1.LJI(AFwS237S0000000_43_I1.get$arr$(141));
        }
        153Y r02 = ((C1a1Z) aCListenerS122S0100000_43_I1.l0).LJ;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    public static final void onClick$133(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        153X r2;
        153X r0;
        C1a1Y c1a1Y = (C1a1Y) aCListenerS122S0100000_43_I1.l0;
        if (0oCI.LIZIZ(c1a1Y.LIZIZ)) {
            return;
        }
        153Y r1 = c1a1Y.LJFF;
        if (r1 != null) {
            r1.LJI(AFwS236S0000000_42_I1.get$arr$(31));
        }
        153Y r02 = c1a1Y.LJFF;
        if (r02 == null || (r2 = r02.LIZIZ()) == null) {
            return;
        }
        153Y r03 = c1a1Y.LJFF;
        if (r03 != null && (r0 = r03.LIZIZ()) != null) {
            c1a1Y.LIZLLL.La3(2, r0.LLL ? 2 : 1);
        }
        String str = r2.LLL ? "share_to_viewer_open" : "share_to_viewer_close";
        String str2 = 0iW8.LIZ;
        0iW8.LJ(str, (String) null, c1a1Y.LJ, 2);
    }

    public static final void onClick$134(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        153Y r0;
        153X r4;
        C27400N0i c27400N0i = (C27400N0i) aCListenerS122S0100000_43_I1.l0;
        c27400N0i.getClass();
        if (!0oCI.LIZ(500L, view) && (r0 = c27400N0i.LJIIIIZZ) != null && (r4 = r0.LIZIZ()) != null) {
            String str = r4.LLL ? "auto_post_close" : "auto_post_open";
            String str2 = 0iW8.LIZ;
            0iW8.LJ(str, (String) null, c27400N0i.LJII, 2);
            c27400N0i.LJI.Ka3(!r4.LLL);
        }
        ((C27400N0i) aCListenerS122S0100000_43_I1.l0).LJIIJJI = false;
    }

    public static final void onClick$135(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        153Y r0;
        153X r4;
        C27320N0a c27320N0a = (C27320N0a) aCListenerS122S0100000_43_I1.l0;
        if (0oCI.LIZIZ(c27320N0a.LIZIZ) || (r0 = c27320N0a.LJII) == null || (r4 = r0.LIZIZ()) == null) {
            return;
        }
        String str = r4.LLL ? "record_elements_close" : "record_elements_open";
        String str2 = 0iW8.LIZ;
        0iW8.LJ(str, (String) null, c27320N0a.LJ, 2);
        c27320N0a.LIZJ(r4.LLL);
    }

    public static final void onClick$136(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        153Y r0;
        153X r2;
        C1a1X c1a1X = (C1a1X) aCListenerS122S0100000_43_I1.l0;
        c1a1X.getClass();
        if (0oCI.LIZIZ(view) || (r0 = c1a1X.LJI) == null || (r2 = r0.LIZIZ()) == null) {
            return;
        }
        String str = r2.LLL ? "subscribe_inbox_close" : "subscribe_inbox_open";
        String str2 = 0iW8.LIZ;
        0iW8.LJ(str, (String) null, c1a1X.LJ, 2);
        boolean z = r2.LLL;
        LiveReplySettingViewModel liveReplySettingViewModel = c1a1X.LIZLLL;
        int i = !z ? 1 : 0;
        liveReplySettingViewModel.getClass();
        liveReplySettingViewModel.setState(AFwS234S0000000_41_I1.get$arr$(161));
        040A.LIZLLL(liveReplySettingViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1UXU(liveReplySettingViewModel, i, (03z4) null), 2);
    }

    public static final void onClick$137(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        153X r6;
        C290951a1a c290951a1a = (C290951a1a) aCListenerS122S0100000_43_I1.l0;
        c290951a1a.getClass();
        if (0oCI.LIZIZ(view)) {
            return;
        }
        153Y r1 = c290951a1a.LJFF;
        if (r1 != null) {
            r1.LJI(AFwS236S0000000_42_I1.get$arr$(33));
        }
        153Y r0 = c290951a1a.LJFF;
        if (r0 == null || (r6 = r0.LIZIZ()) == null) {
            return;
        }
        LiveReplySettingViewModel liveReplySettingViewModel = c290951a1a.LIZJ;
        040A.LIZLLL(liveReplySettingViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1UXY(liveReplySettingViewModel, 0H7a.LJJJJI(Boolean.valueOf(r6.LLL)) ? 1 : 0, (03z4) null), 2);
        String str = r6.LLL ? "share_to_guest_open" : "share_to_guest_close";
        String str2 = 0iW8.LIZ;
        0iW8.LJ(str, (String) null, c290951a1a.LIZLLL, 2);
    }

    public static final /* synthetic */ void onClick$138(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((Function1) aCListenerS122S0100000_43_I1.l0).invoke(view);
    }

    public static final void onClick$139(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1XeX) aCListenerS122S0100000_43_I1.l0).LJIIIZ();
        ((C1XeX) aCListenerS122S0100000_43_I1.l0).LJIJJLI(true);
    }

    public static final void onClick$14(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PreviewGameContentSheet) aCListenerS122S0100000_43_I1.l0).close(1);
    }

    public static final void onClick$140(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1XeX) aCListenerS122S0100000_43_I1.l0).LJI.invoke(view);
    }

    public static final void onClick$141(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1XeX) aCListenerS122S0100000_43_I1.l0).LJI.invoke(view);
    }

    public static final void onClick$142(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ChooseYourExperienceFragment) aCListenerS122S0100000_43_I1.l0).NY().LLJJIJIIJIL.postValue(new Object());
    }

    public static final void onClick$143(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1Y5B c1y5b = ((CaptionMultiSpeakerWidget) aCListenerS122S0100000_43_I1.l0).LLLIIIL;
        if (c1y5b != null) {
            c1y5b.LIZIZ("click");
        }
        DataChannel dataChannel = ((LiveWidget) ((CaptionMultiSpeakerWidget) aCListenerS122S0100000_43_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(CaptionDeleteEvent.class);
        }
        DataChannel dataChannel2 = ((LiveWidget) ((CaptionMultiSpeakerWidget) aCListenerS122S0100000_43_I1.l0)).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(CaptionStateEvent.class, Boolean.FALSE);
        }
        10Sx.LJFF(2131845873);
    }

    public static final void onClick$144(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1ZQ0 c1zq0 = (C1ZQ0) aCListenerS122S0100000_43_I1.l0;
        0GHo.LIZJ(true, 0, (JSONObject) null, true, 1, c1zq0.LLLJIL, c1zq0.LLLJL, c1zq0.LLLLZLLIL);
        C1ZQ0 c1zq02 = (C1ZQ0) aCListenerS122S0100000_43_I1.l0;
        InputMethodManager inputMethodManager = c1zq02.LLLLLZ;
        if (inputMethodManager != null) {
            WebView webView = c1zq02.LLJJJJJIL;
            inputMethodManager.hideSoftInputFromWindow(webView != null ? webView.getWindowToken() : null, 0);
        }
    }

    public static final void onClick$145(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1ZQ0 c1zq0 = (C1ZQ0) aCListenerS122S0100000_43_I1.l0;
        0GHo.LIZJ(true, 0, (JSONObject) null, true, 2, c1zq0.LLLJIL, c1zq0.LLLJL, c1zq0.LLLLZLLIL);
        ((C1ZQ0) aCListenerS122S0100000_43_I1.l0).LJII(2);
    }

    public static final void onClick$146(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLZILL("click");
        ((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).finish();
    }

    public static final void onClick$147(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLZILL("click");
        ((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLLLZIL();
    }

    public static final void onClick$148(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLZILL("click");
        ((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLZL();
    }

    public static final void onClick$149(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        03UB r2 = ((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLLZIIL();
        if (r2 == null) {
            return;
        }
        ((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLZILL("click");
        0AdL playState = r2.getPlayState();
        if (playState.isPlaying()) {
            r2.pause();
            return;
        }
        if (playState.isPaused()) {
            r2.resume();
            if (C290601Zzr.LIZIZ(((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLLZIL())) {
                C290601Zzr.LIZ(((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLLZI());
                C290601Zzr.LIZ(((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLLZ());
            } else {
                C290601Zzr.LIZ(((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLLZI());
                C290601Zzr.LIZ(((WebPreviewActivity) aCListenerS122S0100000_43_I1.l0).LLLZ());
            }
        }
    }

    public static final void onClick$15(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PreviewGameContentSheet) aCListenerS122S0100000_43_I1.l0).close(1);
    }

    public static final void onClick$150(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((SparkThirdPopUp) aCListenerS122S0100000_43_I1.l0).RY(true);
    }

    public static final void onClick$151(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C290411ZzY c290411ZzY = (C290411ZzY) aCListenerS122S0100000_43_I1.l0;
        if (c290411ZzY.LLJJJ) {
            boolean z = !c290411ZzY.LLJJIJIL;
            c290411ZzY.setMuteState(z);
            Function1<? super Boolean, Unit> function1 = ((C290411ZzY) aCListenerS122S0100000_43_I1.l0).LLJLLIL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
            ((C290411ZzY) aCListenerS122S0100000_43_I1.l0).LLJZ.LJ(z);
        }
    }

    public static final void onClick$152(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C290421ZzZ c290421ZzZ = (C290421ZzZ) aCListenerS122S0100000_43_I1.l0;
        if (c290421ZzZ.LLJJJJLIIL) {
            boolean z = !c290421ZzZ.LLJJJJJIL;
            c290421ZzZ.setMuteState(z);
            Function1<? super Boolean, Unit> function1 = ((C290421ZzZ) aCListenerS122S0100000_43_I1.l0).LLJLIL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
            ((C290421ZzZ) aCListenerS122S0100000_43_I1.l0).LLJLL.LJ(z);
        }
    }

    public static final void onClick$153(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C290401ZzX c290401ZzX = (C290401ZzX) aCListenerS122S0100000_43_I1.l0;
        if (c290401ZzX.LLJJL) {
            if (c290401ZzX.LIZJ()) {
                ((C290401ZzX) aCListenerS122S0100000_43_I1.l0).LJFF();
                return;
            }
            if (((C290401ZzX) aCListenerS122S0100000_43_I1.l0).LIZLLL()) {
                C290401ZzX c290401ZzX2 = (C290401ZzX) aCListenerS122S0100000_43_I1.l0;
                TuxIconView tuxIconView = c290401ZzX2.LLJJJJLIIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
                03UB r0 = c290401ZzX2.LL;
                if (r0 != null) {
                    r0.pause();
                }
            }
        }
    }

    public static final void onClick$154(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet = (ShopifySkuCheckoutBottomSheet) aCListenerS122S0100000_43_I1.l0;
        Function1<View, Unit> function1 = shopifySkuCheckoutBottomSheet.LIZIZ.onCloseIconClickAction;
        if (function1 != null) {
            function1.invoke(shopifySkuCheckoutBottomSheet.LJIILIIL);
        }
        ((ShopifySkuCheckoutBottomSheet) aCListenerS122S0100000_43_I1.l0).LJIIIIZZ.LIZ((CancellationException) null);
    }

    public static final void onClick$155(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ShopifySkuCheckoutBottomSheet) aCListenerS122S0100000_43_I1.l0).LIZ(-1);
    }

    public static final void onClick$156(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ShopifySkuCheckoutBottomSheet) aCListenerS122S0100000_43_I1.l0).LIZ(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$157(Y.ACListenerS122S0100000_43_I1 r11, android.view.View r12) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS122S0100000_43_I1.onClick$157(Y.ACListenerS122S0100000_43_I1, android.view.View):void");
    }

    public static final void onClick$158(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ShopifySkuCheckoutBottomSheet) aCListenerS122S0100000_43_I1.l0).LJFF(999);
        Function0<Unit> function0 = ((ShopifySkuCheckoutBottomSheet) aCListenerS122S0100000_43_I1.l0).LIZIZ.onFallBackAction;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onClick$159(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        DMCameraPhotoCardAssem dMCameraPhotoCardAssem = (DMCameraPhotoCardAssem) aCListenerS122S0100000_43_I1.l0;
        02zm<Object>[] r0 = DMCameraPhotoCardAssem.LLJLL;
        dMCameraPhotoCardAssem.tt(view, false);
    }

    public static final void onClick$16(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        DataChannel dataChannel;
        PreviewGameContentSheet previewGameContentSheet = (PreviewGameContentSheet) aCListenerS122S0100000_43_I1.l0;
        GameLiveConvertInfo gameLiveConvertInfo = previewGameContentSheet.LLLLIIIILLL;
        if (gameLiveConvertInfo != null) {
            int i = gameLiveConvertInfo.acuType;
            if (i == 1) {
                DataChannel dataChannel2 = previewGameContentSheet.LLLLII;
                if (dataChannel2 != null) {
                    dataChannel2.Zk0(0ilc.class, "takepage_guide_highacu");
                }
            } else if (i == 2 && (dataChannel = previewGameContentSheet.LLLLII) != null) {
                dataChannel.Zk0(0ilc.class, "takepage_guide_lowacu");
            }
            int i2 = gameLiveConvertInfo.convertType;
            if (i2 == 1) {
                DataChannel dataChannel3 = previewGameContentSheet.LLLLII;
                if (dataChannel3 != null) {
                    dataChannel3.Zk0(0ilg.class, LiveMode.LIVE_STUDIO);
                }
                DataChannel dataChannel4 = previewGameContentSheet.LLLLII;
                if (dataChannel4 != null) {
                    dataChannel4.Pz1(GameGuideChangeLiveModeChannel.class, LiveMode.LIVE_STUDIO);
                }
            } else if (i2 == 2) {
                DataChannel dataChannel5 = previewGameContentSheet.LLLLII;
                if (dataChannel5 != null) {
                    dataChannel5.Zk0(0ilg.class, LiveMode.SCREEN_RECORD);
                }
                DataChannel dataChannel6 = previewGameContentSheet.LLLLII;
                if (dataChannel6 != null) {
                    dataChannel6.Zk0(0ijO.class, Boolean.TRUE);
                }
                DataChannel dataChannel7 = previewGameContentSheet.LLLLII;
                if (dataChannel7 != null) {
                    dataChannel7.Pz1(GameGuideChangeLiveModeChannel.class, LiveMode.SCREEN_RECORD);
                }
            }
        }
        previewGameContentSheet.close(1);
        0H0z r2 = 0H0y.LIZ("livesdk_takepage_video_convertion_guide_click");
        r2.LJJIIZ(previewGameContentSheet.LLLLIIL.getValue(), "anchor_id");
        r2.LJJIIZ("video_live", "live_type");
        if (!TextUtils.isEmpty((String) previewGameContentSheet.LLLLIILL.getValue())) {
            r2.LJJIIZ(previewGameContentSheet.LLLLIILL.getValue(), "target_live_type");
        }
        if (!TextUtils.isEmpty((String) previewGameContentSheet.LLLLIILLL.getValue())) {
            r2.LJJIIZ(previewGameContentSheet.LLLLIILLL.getValue(), "guide_content");
        }
        r2.LIZ();
    }

    public static final void onClick$160(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        DMCameraVideoCardAssem dMCameraVideoCardAssem = (DMCameraVideoCardAssem) aCListenerS122S0100000_43_I1.l0;
        02zm<Object>[] r0 = DMCameraVideoCardAssem.LLJLL;
        dMCameraVideoCardAssem.pt(view, false);
    }

    public static final void onClick$161(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem = (QuickLiveReactionVideoAssem) aCListenerS122S0100000_43_I1.l0;
        02zm<Object>[] r0 = QuickLiveReactionVideoAssem.LLLIL;
        quickLiveReactionVideoAssem.Dt(view, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$162(Y.ACListenerS122S0100000_43_I1 r6, android.view.View r7) {
        /*
            java.lang.Object r0 = r6.l0
            X.1ZVu r0 = (X.C273471ZVu) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ()
            r5 = 0
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = X.05hS.LJJIL(r0)
            if (r2 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.CtaExtraHotArea r0 = r2.getCtaExtraHotArea()
            if (r0 == 0) goto L80
            java.lang.Boolean r1 = r0.getCtaHasExtraHotarea()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.CtaExtraHotArea r0 = r2.getCtaExtraHotArea()
            if (r0 == 0) goto L103
            int r0 = r0.getExtraSpaceUp()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L31:
            int r0 = X.0CRV.LIZ(r0)
            if (r0 > 0) goto L73
            com.ss.android.ugc.aweme.feed.model.CtaExtraHotArea r0 = r2.getCtaExtraHotArea()
            if (r0 == 0) goto L100
            int r0 = r0.getExtraSpaceDown()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L45:
            int r0 = X.0CRV.LIZ(r0)
            if (r0 > 0) goto L73
            com.ss.android.ugc.aweme.feed.model.CtaExtraHotArea r0 = r2.getCtaExtraHotArea()
            if (r0 == 0) goto Lfd
            int r0 = r0.getExtraSpaceLeft()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L59:
            int r0 = X.0CRV.LIZ(r0)
            if (r0 > 0) goto L73
            com.ss.android.ugc.aweme.feed.model.CtaExtraHotArea r0 = r2.getCtaExtraHotArea()
            if (r0 == 0) goto Lfa
            int r0 = r0.getExtraSpaceRight()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L6d:
            int r0 = X.0CRV.LIZ(r0)
            if (r0 <= 0) goto L80
        L73:
            java.lang.String r1 = "click_format_type"
            java.lang.Object r0 = r2.getReusableExtraParam(r1)
            if (r0 != 0) goto L80
            java.lang.String r0 = "non_transparent"
            r2.addReusableExtraParam(r1, r0)
        L80:
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdService> r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdService.class
            r1 = 0
            r4 = 14
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdService r1 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdService) r1
            if (r1 == 0) goto La4
            java.lang.Object r0 = r6.l0
            X.1ZVu r0 = (X.C273471ZVu) r0
            X.1ZW4 r0 = r0.LL
            androidx.fragment.app.Fragment r0 = r0.getFragment()
            java.lang.Class r0 = r0.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.setEnterFrom(r0)
        La4:
            X.082h.LIZIZ()
            java.lang.Object r0 = r6.l0
            X.1ZVu r0 = (X.C273471ZVu) r0
            android.view.ViewGroup r0 = r0.LIZJ()
            if (r0 == 0) goto Lb5
            android.content.Context r5 = r0.getContext()
        Lb5:
            java.lang.Object r0 = r6.l0
            X.1ZVu r0 = (X.C273471ZVu) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LIZ()
            X.1ZW7 r1 = new X.0B50() { // from class: X.1ZW7
                static {
                    /*
                        X.1ZW7 r0 = new X.1ZW7
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1ZW7) X.1ZW7.LIZ X.1ZW7
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1ZW7.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1ZW7.<init>():void");
                }

                public final void LIZ() {
                    /*
                        r0 = this;
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1ZW7.LIZ():void");
                }
            }
            r0 = 68
            X.1Mru.LIZ(r5, r2, r0, r1)
            java.lang.Object r0 = r6.l0
            X.1ZVu r0 = (X.C273471ZVu) r0
            X.1ZWJ r1 = r0.LLJJJJ
            r1.getClass()
            X.1ZX0 r0 = X.C1ZX0.LIZ
            r0.getClass()
            X.05vu r0 = X.C1ZX0.LIZLLL
            r1.logAd(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LIZ
            if (r0 == 0) goto Lf9
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r5 = r0.getAwemeRawAd()
            if (r5 == 0) goto Lf9
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = r5.getClickTrackUrlList()
            java.lang.Long r3 = r5.getCreativeId()
            java.lang.String r2 = r5.getLogExtra()
            kotlin.jvm.internal.AwS591S0100000_39_I1 r1 = new kotlin.jvm.internal.AwS591S0100000_39_I1
            r0 = 40
            r1.<init>(r5, r0)
            java.lang.String r0 = "click"
            X.0OJr.LIZ(r0, r4, r3, r2)
        Lf9:
            return
        Lfa:
            r0 = r5
            goto L6d
        Lfd:
            r0 = r5
            goto L59
        L100:
            r0 = r5
            goto L45
        L103:
            r0 = r5
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS122S0100000_43_I1.onClick$162(Y.ACListenerS122S0100000_43_I1, android.view.View):void");
    }

    public static final /* synthetic */ void onClick$163(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((Function1) aCListenerS122S0100000_43_I1.l0).invoke(view);
    }

    public static final void onClick$164(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ObjectAnimator objectAnimatorOfFloat;
        C1ZH2 c1zh2 = (C1ZH2) aCListenerS122S0100000_43_I1.l0;
        if (c1zh2.LLJJJ != 0Siu.FANS_CLUB) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(c1zh2, 950);
            if (050n.LJJ()) {
                10mF r5 = c1zh2.LL;
                Property property = View.TRANSLATION_X;
                float[] fArr = new float[2];
                fArr[0] = 0.0f;
                fArr[1] = (r5 != null ? r5.getMeasuredWidth() : 0) / 3.0f;
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(r5, (Property<10mF, Float>) property, fArr);
                objectAnimatorOfFloat.setDuration(250L);
            } else {
                10mF r52 = c1zh2.LL;
                Property property2 = View.TRANSLATION_X;
                float[] fArr2 = new float[2];
                fArr2[0] = 0.0f;
                fArr2[1] = (-(r52 != null ? r52.getMeasuredWidth() : 0)) / 3.0f;
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(r52, (Property<10mF, Float>) property2, fArr2);
                objectAnimatorOfFloat.setDuration(250L);
            }
            AnimatorSet animatorSet = new AnimatorSet();
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.43f, 0.0f, 0.6f, 1.0f));
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(ColorProtector.parseColor("#FEF7EA")), Integer.valueOf(ColorProtector.parseColor("#FFFFFF")));
            valueAnimatorOfObject.setDuration(240L);
            valueAnimatorOfObject.setInterpolator(new PathInterpolator(0.7f, 0.0f, 0.6f, 1.0f));
            valueAnimatorOfObject.addUpdateListener(new AUListenerS252S0100000_43_I1(c1zh2, 1));
            animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfObject);
            animatorSet.addListener(new AAListenerS254S0200000_43_I1(c1zh2, awS533S0100000_43_I1, 8));
            animatorSet.start();
        }
    }

    public static final void onClick$165(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ObjectAnimator objectAnimatorOfFloat;
        C1ZH2 c1zh2 = (C1ZH2) aCListenerS122S0100000_43_I1.l0;
        if (c1zh2.LLJJJ != 0Siu.SUPER_FAN) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(c1zh2, 951);
            if (050n.LJJ()) {
                10mF r5 = c1zh2.LL;
                Property property = View.TRANSLATION_X;
                float[] fArr = new float[2];
                fArr[0] = (r5 != null ? r5.getMeasuredWidth() : 0) / 3.0f;
                fArr[1] = 0.0f;
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(r5, (Property<10mF, Float>) property, fArr);
                objectAnimatorOfFloat.setDuration(250L);
            } else {
                10mF r52 = c1zh2.LL;
                Property property2 = View.TRANSLATION_X;
                float[] fArr2 = new float[2];
                fArr2[0] = (-(r52 != null ? r52.getMeasuredWidth() : 0)) / 3.0f;
                fArr2[1] = 0.0f;
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(r52, (Property<10mF, Float>) property2, fArr2);
                objectAnimatorOfFloat.setDuration(250L);
            }
            AnimatorSet animatorSet = new AnimatorSet();
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.43f, 0.0f, 0.6f, 1.0f));
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(ColorProtector.parseColor("#FFFFFF")), Integer.valueOf(ColorProtector.parseColor("#FEF8EA")));
            valueAnimatorOfObject.setDuration(240L);
            valueAnimatorOfObject.setInterpolator(new PathInterpolator(0.7f, 0.0f, 0.6f, 1.0f));
            valueAnimatorOfObject.addUpdateListener(new AUListenerS252S0100000_43_I1(c1zh2, 2));
            animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfObject);
            animatorSet.addListener(new AAListenerS254S0200000_43_I1(c1zh2, awS533S0100000_43_I1, 9));
            animatorSet.addListener(new AAListenerS330S0100000_43_I1(c1zh2, 16));
            animatorSet.start();
        }
    }

    public static final void onClick$166(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C231501Xax) aCListenerS122S0100000_43_I1.l0).LIZLLL.invoke();
    }

    public static final void onClick$167(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        MutableLiveData<UrlModel> mutableLiveData2;
        ReuseAudioPlayer reuseAudioPlayer;
        ReuseAudioViewModel reuseAudioViewModel = ((ReuseAudioDetailFragment) aCListenerS122S0100000_43_I1.l0).LLJJJIL;
        int iIntValue = 0;
        if (reuseAudioViewModel != null) {
            reuseAudioViewModel.LLJJIJIL.setValue(EnumC271031ZMk.PLAY);
            ReuseAudioPlayer reuseAudioPlayer2 = reuseAudioViewModel.LLJJJJ;
            if (reuseAudioPlayer2 != null && reuseAudioPlayer2.LL.isPlaying() && (reuseAudioPlayer = reuseAudioViewModel.LLJJJJ) != null) {
                reuseAudioPlayer.LL.pause();
            }
        }
        ReuseAudioDetailFragment reuseAudioDetailFragment = (ReuseAudioDetailFragment) aCListenerS122S0100000_43_I1.l0;
        MusicDetailViewModel musicDetailViewModel = reuseAudioDetailFragment.LLJJJJ;
        if (musicDetailViewModel != null) {
            ReuseAudioViewModel reuseAudioViewModel2 = reuseAudioDetailFragment.LLJJJIL;
            Object value = (reuseAudioViewModel2 == null || (mutableLiveData2 = reuseAudioViewModel2.LLJJJ) == null) ? null : mutableLiveData2.getValue();
            ReuseAudioViewModel reuseAudioViewModel3 = ((ReuseAudioDetailFragment) aCListenerS122S0100000_43_I1.l0).LLJJJIL;
            if (reuseAudioViewModel3 != null && (mutableLiveData = reuseAudioViewModel3.LLJJIJIIJIL) != null && (num = (Integer) mutableLiveData.getValue()) != null) {
                iIntValue = num.intValue();
            }
            musicDetailViewModel.LL.postValue(new Pair(value, Integer.valueOf(iIntValue)));
        }
    }

    public static final void onClick$168(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ReuseAudioPlayer reuseAudioPlayer;
        ReuseAudioDetailFragment reuseAudioDetailFragment = (ReuseAudioDetailFragment) aCListenerS122S0100000_43_I1.l0;
        ReuseAudioViewModel reuseAudioViewModel = reuseAudioDetailFragment.LLJJJIL;
        if (reuseAudioViewModel != null) {
            String str = reuseAudioDetailFragment.LLJJJJLIIL;
            EnumC271031ZMk enumC271031ZMk = (EnumC271031ZMk) reuseAudioViewModel.LLJJIJIL.getValue();
            if (enumC271031ZMk != null) {
                int i = C271051ZMm.LIZ[enumC271031ZMk.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        ReuseAudioPlayer reuseAudioPlayer2 = reuseAudioViewModel.LLJJJJ;
                        if (reuseAudioPlayer2 != null) {
                            reuseAudioPlayer2.LL.pause();
                        }
                        reuseAudioViewModel.LLJJIJIL.setValue(EnumC271031ZMk.PLAY);
                        0xUD.LIZ(str, "pause");
                        return;
                    }
                    return;
                }
                if (reuseAudioViewModel.LLJJIJI.getValue() != null) {
                    ReuseAudioPlayer reuseAudioPlayer3 = reuseAudioViewModel.LLJJJJ;
                    if (reuseAudioPlayer3 != null) {
                        1Lhh r1 = new 1Lhh();
                        r1.LJI = true;
                        r1.LIZ = (String) reuseAudioViewModel.LLJJIJI.getValue();
                        reuseAudioPlayer3.LL.LJFF(r1);
                    }
                } else if (reuseAudioViewModel.LLJJJ.getValue() != null && (reuseAudioPlayer = reuseAudioViewModel.LLJJJJ) != null) {
                    1Lhh r12 = new 1Lhh();
                    r12.LJI = true;
                    UrlModel urlModel = (UrlModel) reuseAudioViewModel.LLJJJ.getValue();
                    r12.LIZIZ = urlModel != null ? urlModel.getUrlList() : null;
                    reuseAudioPlayer.LL.LJFF(r12);
                }
                0xUD.LIZ(str, "play");
            }
        }
    }

    public static final void onClick$169(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperimentFive) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$17(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZKW) ((AbstractC270441ZKd) aCListenerS122S0100000_43_I1.l0)).LIZJ.invoke();
    }

    public static final void onClick$170(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperimentFive) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$171(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperimentFive) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$172(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheet) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$173(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheet) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$174(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperimentFive) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$175(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        Integer num = (Integer) ((PersonalizationAdPromptSheet) aCListenerS122S0100000_43_I1.l0).LLJLL.getValue();
        if (num == null || num.intValue() != 0) {
            ((PersonalizationAdPromptSheet) aCListenerS122S0100000_43_I1.l0).MY();
        } else {
            ((PersonalizationAdPromptSheet) aCListenerS122S0100000_43_I1.l0).LY();
        }
    }

    public static final void onClick$176(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheet) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$177(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheet) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$178(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperiment) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$179(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperiment) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$18(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ChooseYourExperienceFragment) aCListenerS122S0100000_43_I1.l0).NY().LLJJIJIL.postValue(new C1a2Y("VIDEO_PERSONALIZED", "AD_PERSONALIZED"));
    }

    public static final void onClick$180(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperiment) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$181(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperiment) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$182(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperiment) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$183(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperiment) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$184(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperimentFive) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$185(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperimentFive) aCListenerS122S0100000_43_I1.l0).MY();
    }

    public static final void onClick$186(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperimentFive) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$187(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PersonalizationAdPromptSheetExperimentFive) aCListenerS122S0100000_43_I1.l0).LY();
    }

    public static final void onClick$188(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        BGAudioViewModel bGAudioViewModel = (BGAudioViewModel) ((C291101a1p) aCListenerS122S0100000_43_I1.l0).LLJJJIL.getValue();
        boolean z = ((C291101a1p) aCListenerS122S0100000_43_I1.l0).LIZIZ().LLL;
        bGAudioViewModel.getClass();
        boolean z2 = !z;
        Keva.getRepo("TTSettingData").storeBoolean("IsBackgroundAudioEnabled", z2);
        bGAudioViewModel.LL.setValue(Boolean.valueOf(z2));
    }

    public static final void onClick$189(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        if (((C291111a1q) aCListenerS122S0100000_43_I1.l0).LIZIZ().LLL) {
            return;
        }
        BGAudioViewModel bGAudioViewModel = (BGAudioViewModel) ((C291111a1q) aCListenerS122S0100000_43_I1.l0).LLJJJIL.getValue();
        EnumC291131a1s playOrder = ((C291111a1q) aCListenerS122S0100000_43_I1.l0).LLJJJ.getPlayOrder();
        bGAudioViewModel.getClass();
        Keva.getRepo("TTSettingData").storeInt("BackgroundAudioPlayOrder", playOrder.ordinal());
        bGAudioViewModel.LLJJIJI.setValue(playOrder);
    }

    public static final void onClick$19(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ChooseYourExperienceFragment) aCListenerS122S0100000_43_I1.l0).NY().LLJJIJIL.postValue(new C1a2Y("VIDEO_GENERIC", "AD_GENERIC"));
    }

    public static final void onClick$190(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        if (((PlusPanelPanelAssem) aCListenerS122S0100000_43_I1.l0).LLLFZ.isEmpty()) {
            return;
        }
        PlusPanelPanelAssem plusPanelPanelAssem = (PlusPanelPanelAssem) aCListenerS122S0100000_43_I1.l0;
        int i = plusPanelPanelAssem.LLLJIL + 1;
        plusPanelPanelAssem.LLLJIL = i;
        List<C1Z95> list = PlusPanelPanelAssem.LLLLIL;
        plusPanelPanelAssem.LLLJ = (C1Z95) ListProtector.get(list, i % list.size());
        PlusPanelPanelAssem plusPanelPanelAssem2 = (PlusPanelPanelAssem) aCListenerS122S0100000_43_I1.l0;
        plusPanelPanelAssem2.LLLJL = plusPanelPanelAssem2.LLLJIL % plusPanelPanelAssem2.LLLFZ.size();
        PlusPanelPanelAssem plusPanelPanelAssem3 = (PlusPanelPanelAssem) aCListenerS122S0100000_43_I1.l0;
        int i2 = plusPanelPanelAssem3.LLLJL / 8;
        08Q8 r0 = plusPanelPanelAssem3.LLL;
        if (r0 != null && r0.getCurrentItem() == i2) {
            ((PlusPanelPanelAssem) aCListenerS122S0100000_43_I1.l0).ot();
            return;
        }
        PlusPanelPanelAssem plusPanelPanelAssem4 = (PlusPanelPanelAssem) aCListenerS122S0100000_43_I1.l0;
        plusPanelPanelAssem4.LLLL = true;
        08Q8 r02 = plusPanelPanelAssem4.LLL;
        if (r02 != null) {
            r02.setCurrentItem(i2, true);
        }
    }

    public static final void onClick$2(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$20(Y.ACListenerS122S0100000_43_I1 r5, android.view.View r6) {
        /*
            java.lang.Object r0 = r5.l0
            com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment r0 = (com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment) r0
            X.035H r0 = r0.QY()
            X.153A r3 = r0.getAccessory()
            boolean r1 = r3 instanceof X.153L
            r0 = 0
            if (r1 == 0) goto L75
            X.153O r3 = (X.153O) r3
        L13:
            r2 = 1
            r4 = 0
            if (r3 == 0) goto L72
            boolean r0 = r3.LJIILIIL()
            if (r0 != r2) goto L72
            java.lang.Object r0 = r5.l0
            com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment r0 = (com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment) r0
            X.035H r0 = r0.RY()
            X.153A r1 = r0.getAccessory()
            boolean r0 = r1 instanceof X.0iSe
            if (r0 == 0) goto L72
            X.153O r1 = (X.153O) r1
            if (r1 == 0) goto L72
            boolean r0 = r1.LJIILIIL()
            if (r0 != r2) goto L72
            java.lang.String r3 = "AD_PERSONALIZED"
        L39:
            java.lang.Object r0 = r5.l0
            com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment r0 = (com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment) r0
            X.035H r0 = r0.dZ()
            X.153A r1 = r0.getAccessory()
            boolean r0 = r1 instanceof X.153L
            if (r0 == 0) goto L6f
            X.153O r1 = (X.153O) r1
            if (r1 == 0) goto L6f
            boolean r0 = r1.LJIILIIL()
            if (r0 != r2) goto L6f
            java.lang.String r2 = "VIDEO_PERSONALIZED"
        L55:
            java.lang.Object r0 = r5.l0
            com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment r0 = (com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment) r0
            com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.AdChoiceViewModel r0 = r0.NY()
            androidx.lifecycle.MutableLiveData<X.1a2Y> r1 = r0.LLJJIJIL
            X.1a2Y r0 = new X.1a2Y
            r0.<init>(r2, r3)
            r1.postValue(r0)
            java.lang.Object r0 = r5.l0
            com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment r0 = (com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment) r0
            r0.gZ(r4)
            return
        L6f:
            java.lang.String r2 = "VIDEO_GENERIC"
            goto L55
        L72:
            java.lang.String r3 = "AD_GENERIC"
            goto L39
        L75:
            r3 = r0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS122S0100000_43_I1.onClick$20(Y.ACListenerS122S0100000_43_I1, android.view.View):void");
    }

    public static final void onClick$21(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((0Piw) aCListenerS122S0100000_43_I1.l0).LIZIZ.invoke();
    }

    public static final void onClick$22(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C291801a4h) ((0Piw) aCListenerS122S0100000_43_I1.l0)).LIZIZ.invoke();
    }

    public static final void onClick$23(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C291801a4h) ((0Piw) aCListenerS122S0100000_43_I1.l0)).LIZLLL.invoke();
    }

    public static final void onClick$24(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZCO) ((C1ZCL) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
    }

    public static final void onClick$25(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        String aid;
        ((ReviewFilteredCommentsCell) aCListenerS122S0100000_43_I1.l0).i6();
        C49360NuS c49360NuSRa3 = ((ReviewFilteredCommentsCell) aCListenerS122S0100000_43_I1.l0).h6().Ra3();
        c49360NuSRa3.LIZIZ.runOnUIThread(new C49390NuV(c49360NuSRa3));
        int i = ((ReviewFilteredCommentsCell) aCListenerS122S0100000_43_I1.l0).h6().Ra3().LJIIIZ;
        String str = "";
        String str2 = i != 1 ? i != 3 ? "" : "1" : "2";
        CommentContextSource commentContextSourceG6 = ((ReviewFilteredCommentsCell) aCListenerS122S0100000_43_I1.l0).g6();
        Aweme aweme = commentContextSourceG6 != null ? CommentContextSourceKt.aweme(commentContextSourceG6) : null;
        Pair[] pairArr = new Pair[2];
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str = aid;
        }
        pairArr[0] = new Pair("group_id", str);
        pairArr[1] = new Pair("reminder_degree", str2);
        047M.LJIIZILJ("filtered_comment_review_byvideo_ck_off", 02y9.LJIIJJI(pairArr));
    }

    public static final void onClick$26(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        AdAuthorizationDialog adAuthorizationDialog = (AdAuthorizationDialog) aCListenerS122S0100000_43_I1.l0;
        long j = adAuthorizationDialog.LLJJJJJIL * 24 * 60 * 60;
        InterfaceC289481Zy3 interfaceC289481Zy3 = adAuthorizationDialog.LLJJJJ;
        if (interfaceC289481Zy3 != null) {
            interfaceC289481Zy3.LIZ(adAuthorizationDialog.LLJJJJLIIL, j);
        }
        063X r2 = new 063X();
        r2.LIZJ(AdAuthorizationDialog.MY(((AdAuthorizationDialog) aCListenerS122S0100000_43_I1.l0).LLJJJJJIL), "period_click");
        047M.LJIIZILJ("ads_click_extend_button", r2.LIZ);
        ((AdAuthorizationDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$27(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        InterfaceC289481Zy3 interfaceC289481Zy3 = ((AdAuthorizationDialog) aCListenerS122S0100000_43_I1.l0).LLJJJJ;
        if (interfaceC289481Zy3 != null) {
            interfaceC289481Zy3.LIZIZ();
        }
    }

    public static final void onClick$28(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        AdAuthorizationDialog adAuthorizationDialog = (AdAuthorizationDialog) aCListenerS122S0100000_43_I1.l0;
        long j = (adAuthorizationDialog.LLJJJJJIL * 24 * 60 * 60) + jCurrentTimeMillis;
        InterfaceC289481Zy3 interfaceC289481Zy3 = adAuthorizationDialog.LLJJJJ;
        if (interfaceC289481Zy3 != null) {
            interfaceC289481Zy3.LIZ(jCurrentTimeMillis, j);
        }
        063X r2 = new 063X();
        r2.LIZJ(AdAuthorizationDialog.MY(((AdAuthorizationDialog) aCListenerS122S0100000_43_I1.l0).LLJJJJJIL), "period_click");
        047M.LJIIZILJ("ads_click_authorize_button", r2.LIZ);
        ((AdAuthorizationDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$29(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((AdAuthorizationDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$3(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        DataChannel dataChannel;
        PreviewGameContentDialog previewGameContentDialog = (PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0;
        GameLiveConvertInfo gameLiveConvertInfo = previewGameContentDialog.LLJJJJJIL;
        if (gameLiveConvertInfo != null) {
            int i = gameLiveConvertInfo.acuType;
            if (i == 1) {
                DataChannel dataChannel2 = ((LiveDialogFragment) previewGameContentDialog).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Zk0(0ilc.class, "takepage_guide_highacu");
                }
            } else if (i == 2 && (dataChannel = ((LiveDialogFragment) previewGameContentDialog).dataChannel) != null) {
                dataChannel.Zk0(0ilc.class, "takepage_guide_lowacu");
            }
            int i2 = gameLiveConvertInfo.convertType;
            if (i2 == 1) {
                DataChannel dataChannel3 = ((LiveDialogFragment) previewGameContentDialog).dataChannel;
                if (dataChannel3 != null) {
                    dataChannel3.Zk0(0ilg.class, LiveMode.LIVE_STUDIO);
                }
                DataChannel dataChannel4 = ((LiveDialogFragment) previewGameContentDialog).dataChannel;
                if (dataChannel4 != null) {
                    dataChannel4.Pz1(GameGuideChangeLiveModeChannel.class, LiveMode.LIVE_STUDIO);
                }
            } else if (i2 == 2) {
                DataChannel dataChannel5 = ((LiveDialogFragment) previewGameContentDialog).dataChannel;
                if (dataChannel5 != null) {
                    dataChannel5.Zk0(0ilg.class, LiveMode.SCREEN_RECORD);
                }
                DataChannel dataChannel6 = ((LiveDialogFragment) previewGameContentDialog).dataChannel;
                if (dataChannel6 != null) {
                    dataChannel6.Pz1(GameGuideChangeLiveModeChannel.class, LiveMode.SCREEN_RECORD);
                }
            }
        }
        ((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).dismiss();
        0H0z r2 = 0H0y.LIZ("livesdk_takepage_video_convertion_guide_click");
        r2.LJJIIZ(((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).LLJJJJ.getValue(), "anchor_id");
        r2.LJJIIZ("video_live", "live_type");
        if (!TextUtils.isEmpty((String) ((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).LLJJJJLIIL.getValue())) {
            r2.LJJIIZ(((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).LLJJJJLIIL.getValue(), "target_live_type");
        }
        if (!TextUtils.isEmpty((String) ((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).LLJJL.getValue())) {
            r2.LJJIIZ(((PreviewGameContentDialog) aCListenerS122S0100000_43_I1.l0).LLJJL.getValue(), "guide_content");
        }
        r2.LIZ();
    }

    public static final void onClick$30(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).gZ().LLJLIL = EnumC291251a2e.RANGE1;
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).RY().setButtonVariant(4);
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).iZ();
        1RpZ.LIZ(1);
    }

    public static final void onClick$31(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).gZ().LLJLIL = EnumC291251a2e.RANGE2;
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).SY().setButtonVariant(4);
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).iZ();
        1RpZ.LIZ(2);
    }

    public static final void onClick$32(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).gZ().LLJLIL = EnumC291251a2e.RANGE3;
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).VY().setButtonVariant(4);
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).iZ();
        1RpZ.LIZ(3);
    }

    public static final void onClick$33(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).gZ().LLJLIL = EnumC291251a2e.RANGE4;
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).XY().setButtonVariant(4);
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).iZ();
        1RpZ.LIZ(4);
    }

    public static final void onClick$34(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).gZ().LLJLIL = EnumC291251a2e.RANGE5;
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).ZY().setButtonVariant(4);
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).iZ();
        1RpZ.LIZ(5);
    }

    public static final void onClick$35(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).gZ().LLJLIL = EnumC291251a2e.RANGE6;
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).bZ().setButtonVariant(4);
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).iZ();
        1RpZ.LIZ(6);
    }

    public static final void onClick$36(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).gZ().LLJLIL = EnumC291251a2e.RANGE7;
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).dZ().setButtonVariant(4);
        ((AgeGateRangeFragment) aCListenerS122S0100000_43_I1.l0).iZ();
        1RpZ.LIZ(7);
    }

    public static final void onClick$37(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdG c1XdG = ((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0).LL;
        if (c1XdG != null) {
            c1XdG.LIZJ();
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0);
    }

    public static final void onClick$38(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdG c1XdG = ((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0).LL;
        if (c1XdG != null) {
            c1XdG.LJ();
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0);
    }

    public static final void onClick$39(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdG c1XdG = ((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0).LL;
        if (c1XdG != null) {
            c1XdG.LIZLLL();
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0);
    }

    public static final void onClick$4(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a44) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public static final void onClick$40(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdG c1XdG = ((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0).LL;
        if (c1XdG != null) {
            c1XdG.LJFF(!r0.LLJJJ);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0);
    }

    public static final void onClick$41(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdG c1XdG = ((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0).LL;
        if (c1XdG != null) {
            c1XdG.LIZIZ();
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((CollectionManageSheetFragment) aCListenerS122S0100000_43_I1.l0);
    }

    public static final void onClick$42(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C231741Xbv c231741Xbv;
        Object tag = ((RecyclerView.ViewHolder) ((FollowingInnerSkylightLiveCell) aCListenerS122S0100000_43_I1.l0)).itemView.getTag();
        if (!(tag instanceof C231741Xbv) || (c231741Xbv = (C231741Xbv) tag) == null) {
            return;
        }
        FollowingInnerSkylightLiveCell followingInnerSkylightLiveCell = (FollowingInnerSkylightLiveCell) aCListenerS122S0100000_43_I1.l0;
        User user = c231741Xbv.LLJJIJI;
        if (user != null) {
            ((FollowingInnerSkylightAssemViewModel) followingInnerSkylightLiveCell.LLJJIJI.LIZ()).Ka3(followingInnerSkylightLiveCell.getBindingAdapterPosition(), new AwS564S0100000_43_I1(followingInnerSkylightLiveCell, 81));
            C0ZCA c0zca = C0ZCA.LIZ;
            int bindingAdapterPosition = followingInnerSkylightLiveCell.getBindingAdapterPosition();
            String uid = user.getUid();
            Object tag2 = ((RecyclerView.ViewHolder) followingInnerSkylightLiveCell).itemView.getTag();
            Map mapH6 = FollowingInnerSkylightLiveCell.h6(tag2 instanceof C231741Xbv ? (C231741Xbv) tag2 : null);
            c0zca.getClass();
            C0ZCA.LIZ(bindingAdapterPosition, uid, mapH6);
        }
    }

    public static final void onClick$43(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        SkylightFollowingUserItem skylightFollowingUserItem;
        Object tag = ((RecyclerView.ViewHolder) ((FollowingInnerSkylightUserCell) aCListenerS122S0100000_43_I1.l0)).itemView.getTag();
        if (!(tag instanceof SkylightFollowingUserItem) || (skylightFollowingUserItem = (SkylightFollowingUserItem) tag) == null) {
            return;
        }
        FollowingInnerSkylightUserCell followingInnerSkylightUserCell = (FollowingInnerSkylightUserCell) aCListenerS122S0100000_43_I1.l0;
        User user = skylightFollowingUserItem.followingUser;
        if (user != null) {
            ((FollowingInnerSkylightAssemViewModel) followingInnerSkylightUserCell.LLJJIJI.LIZ()).Ka3(followingInnerSkylightUserCell.getBindingAdapterPosition(), new AwS564S0100000_43_I1(followingInnerSkylightUserCell, 82));
            C0ZCA c0zca = C0ZCA.LIZ;
            int bindingAdapterPosition = followingInnerSkylightUserCell.getBindingAdapterPosition();
            String uid = user.getUid();
            Map mapH6 = FollowingInnerSkylightUserCell.h6(user);
            c0zca.getClass();
            C0ZCA.LIZ(bindingAdapterPosition, uid, mapH6);
        }
    }

    public static final void onClick$44(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C242391YAg c242391YAg = (C242391YAg) aCListenerS122S0100000_43_I1.l0;
        0Eoa r2 = c242391YAg.LLJJL;
        if (r2 != null) {
            0w4i.LIZJ(r2, c242391YAg.LL, 0w4f.LIZ(r2));
        }
        C242391YAg c242391YAg2 = (C242391YAg) aCListenerS122S0100000_43_I1.l0;
        c242391YAg2.LLJJJ.invoke(c242391YAg2.LJ().LIZIZ, Boolean.TRUE);
    }

    public static final void onClick$45(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((Function0) aCListenerS122S0100000_43_I1.l0).invoke();
    }

    public static final void onClick$46(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((Function0) aCListenerS122S0100000_43_I1.l0).invoke();
    }

    public static final void onClick$47(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        02LM r3 = 04tK.LIZ((ChatTextAssem) aCListenerS122S0100000_43_I1.l0);
        if (r3 != null) {
            ChatTextAssem chatTextAssem = (ChatTextAssem) aCListenerS122S0100000_43_I1.l0;
            chatTextAssem.Ts().LIZIZ().invoke(chatTextAssem.Xs(), r3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$48(Y.ACListenerS122S0100000_43_I1 r21, android.view.View r22) {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS122S0100000_43_I1.onClick$48(Y.ACListenerS122S0100000_43_I1, android.view.View):void");
    }

    public static final void onClick$49(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((StreamCardCell) aCListenerS122S0100000_43_I1.l0).getItem();
    }

    public static final void onClick$5(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0).O("all");
        ExtendedScreenFilterWidget extendedScreenFilterWidget = (ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0;
        extendedScreenFilterWidget.P(view, (RadioButton) extendedScreenFilterWidget.LLJJIJI.getValue(), true);
    }

    public static final void onClick$50(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((StreamCardCell) aCListenerS122S0100000_43_I1.l0).getItem();
    }

    public static final void onClick$51(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C275931ZcC c275931ZcC;
        Aweme aweme;
        IDramaBlockingAdProvider iDramaBlockingAdProvider;
        ((MiniDramaBlockAdAssem) aCListenerS122S0100000_43_I1.l0).getClass();
        if (MiniDramaBlockAdAssem.Ts()) {
            MiniDramaBlockAdAssem miniDramaBlockAdAssem = (MiniDramaBlockAdAssem) aCListenerS122S0100000_43_I1.l0;
            if (miniDramaBlockAdAssem.LLJJJJ || (c275931ZcC = miniDramaBlockAdAssem.LLJJJ) == null || (aweme = c275931ZcC.LIZ) == null || !MiniDramaBlockAdAssem.Us(c275931ZcC.LJFF) || (iDramaBlockingAdProvider = (IDramaBlockingAdProvider) PluggableExtentionKt.pluggableSpi$default(IDramaBlockingAdProvider.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iDramaBlockingAdProvider.LIZJ(aweme);
        }
    }

    public static final void onClick$52(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((Function0) aCListenerS122S0100000_43_I1.l0).invoke();
    }

    public static final void onClick$53(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((PodcastAnchorIABSheet) aCListenerS122S0100000_43_I1.l0).dismiss();
    }

    public static final void onClick$54(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        Dialog dialog = ((PodcastAnchorIABSheet) aCListenerS122S0100000_43_I1.l0).getDialog();
        if (dialog != null) {
            dialog.onBackPressed();
        }
    }

    public static final void onClick$55(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        InterfaceC271841ZPn interfaceC271841ZPn;
        C271801ZPj c271801ZPj = (C271801ZPj) aCListenerS122S0100000_43_I1.l0;
        SearchSugEntity searchSugEntity = c271801ZPj.LLJJJJ;
        if (searchSugEntity != null) {
            if (searchSugEntity.LIZLLL()) {
                InterfaceC271841ZPn interfaceC271841ZPn2 = c271801ZPj.LL;
                if (interfaceC271841ZPn2 != null) {
                    interfaceC271841ZPn2.LIZJ(searchSugEntity);
                    return;
                }
                return;
            }
            if (c271801ZPj.LLJJJJ == null || (interfaceC271841ZPn = c271801ZPj.LL) == null) {
                return;
            }
            interfaceC271841ZPn.LIZIZ(searchSugEntity);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$56(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) throws 09uT {
        Object next;
        l lVar = (l) aCListenerS122S0100000_43_I1.l0;
        if (lVar.LLLFZ == null) {
            return;
        }
        Set<String> setLJJIIZ = lVar.LJJIIZ();
        l lVar2 = (l) aCListenerS122S0100000_43_I1.l0;
        1Mvy r2 = lVar2.LJJIII(lVar2.LLLFZ);
        if (r2 instanceof 1Mvy) {
            ((l) aCListenerS122S0100000_43_I1.l0).LJIJJLI(r2.LIZ.LIZ, false);
        } else if (!Intrinsics.LJI(r2, 1Mw4.LIZ)) {
            if (!Intrinsics.LJI(r2, 1Mw5.LIZ)) {
                throw new 09uT();
            }
            List<d> channels = ((l) aCListenerS122S0100000_43_I1.l0).getChannels();
            l lVar3 = (l) aCListenerS122S0100000_43_I1.l0;
            Iterator<T> it2 = channels.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                int i = ((d) next).LJ;
                Integer num = lVar3.LLLFZ;
                if (num != null && i == num.intValue()) {
                    break;
                }
            }
            d dVar = (d) next;
            if (dVar != null) {
                ((l) aCListenerS122S0100000_43_I1.l0).LJIJJLI(dVar.LIZ, false);
            }
        }
        SharePrefCache.inst().getAutoSaveVideo().LJ(Boolean.FALSE);
        069x.LIZ.LIZIZ().LJ(0);
        l lVar4 = (l) aCListenerS122S0100000_43_I1.l0;
        lVar4.LLLFZ = null;
        lVar4.LJJIJ();
        IPublishShareProvider publishProvider = ((l) aCListenerS122S0100000_43_I1.l0).getPublishProvider();
        if (publishProvider != null) {
            publishProvider.onShareSelectionChanged(setLJJIIZ, ((l) aCListenerS122S0100000_43_I1.l0).LJJIIZ());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onClick$57(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) throws 09uT {
        Object next;
        IAVPublishService iAVPublishServicePublishService;
        C271931ZPw c271931ZPw = (C271931ZPw) aCListenerS122S0100000_43_I1.l0;
        if (c271931ZPw.LLLI == null) {
            return;
        }
        Set<String> setLJJII = c271931ZPw.LJJII();
        ((C271931ZPw) aCListenerS122S0100000_43_I1.l0).getPublishProvider().setSessionSelectedShareSaveType(0);
        if (!0dPj.LIZ() && !((Boolean) SharePrefCache.inst().getIsAwemePrivate().LIZ()).booleanValue()) {
            0B3k.LIZ().LJ("key_silent_share_save", 0);
        }
        C271931ZPw c271931ZPw2 = (C271931ZPw) aCListenerS122S0100000_43_I1.l0;
        1Mvy r2 = c271931ZPw2.LJJ(c271931ZPw2.LLLI);
        if (r2 instanceof 1Mvy) {
            ((C271931ZPw) aCListenerS122S0100000_43_I1.l0).LJIILJJIL(r2.LIZ.LIZ, false);
        } else if (!Intrinsics.LJI(r2, 1Mw4.LIZ)) {
            if (!Intrinsics.LJI(r2, 1Mw5.LIZ)) {
                throw new 09uT();
            }
            List<d> channels = ((C271931ZPw) aCListenerS122S0100000_43_I1.l0).getChannels();
            C271931ZPw c271931ZPw3 = (C271931ZPw) aCListenerS122S0100000_43_I1.l0;
            Iterator<T> it2 = channels.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((d) next).LIZ, c271931ZPw3.LLLI)) {
                        break;
                    }
                }
            }
            d dVar = (d) next;
            if (dVar != null) {
                ((C271931ZPw) aCListenerS122S0100000_43_I1.l0).LJIILJJIL(dVar.LIZ, false);
            }
        }
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
            iAVPublishServicePublishService.cancelSynthesis(((C271931ZPw) aCListenerS122S0100000_43_I1.l0).getContext(), "base_sync_share_view_v2");
        }
        C271931ZPw c271931ZPw4 = (C271931ZPw) aCListenerS122S0100000_43_I1.l0;
        c271931ZPw4.LLLFF = null;
        c271931ZPw4.setCurrentSelectedChannelKey(null);
        ((C271931ZPw) aCListenerS122S0100000_43_I1.l0).LJJIIJ();
        ((C271931ZPw) aCListenerS122S0100000_43_I1.l0).getPublishProvider().onShareSelectionChanged(setLJJII, ((C271931ZPw) aCListenerS122S0100000_43_I1.l0).LJJII());
    }

    public static final void onClick$58(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a3R) ((C1a32) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
    }

    public static final void onClick$59(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        if (SkipSystemPermissionPopup.isEnabled() && SimplifyPermissionFixKillSwitch.INSTANCE.enable()) {
            ((C1a3R) ((C1a32) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LJFF.invoke();
            return;
        }
        ((C1a3R) ((C1a32) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
        if (RecordPermissionMissingETFixKillSwitch.INSTANCE.isEnabled()) {
            return;
        }
        C1a32 c1a32 = (C1a32) aCListenerS122S0100000_43_I1.l0;
        c1a32.getClass();
        0cHj.LIZ(c1a32.LLLI, "camera");
    }

    public static final void onClick$6(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0).O("product_related");
        ExtendedScreenFilterWidget extendedScreenFilterWidget = (ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0;
        extendedScreenFilterWidget.P(view, (RadioButton) extendedScreenFilterWidget.LLJJL.getValue(), true);
    }

    public static final void onClick$60(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        if (SkipSystemPermissionPopup.isEnabled() && SimplifyPermissionFixKillSwitch.INSTANCE.enable()) {
            ((C1a3R) ((C1a32) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LJFF.invoke();
            return;
        }
        ((C1a3R) ((C1a32) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
        if (RecordPermissionMissingETFixKillSwitch.INSTANCE.isEnabled()) {
            return;
        }
        C1a32 c1a32 = (C1a32) aCListenerS122S0100000_43_I1.l0;
        c1a32.getClass();
        0cHj.LIZ(c1a32.LLLI, "microphone");
    }

    public static final void onClick$61(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a3R) ((C1a32) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
    }

    public static final void onClick$62(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a3R) ((C1a32) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke();
    }

    public static final void onClick$63(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a3R) ((C1a33) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
    }

    public static final void onClick$64(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a3R) ((C1a33) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LJFF.invoke();
        if (RecordPermissionMissingETFixKillSwitch.INSTANCE.isEnabled()) {
            return;
        }
        C1a33 c1a33 = (C1a33) aCListenerS122S0100000_43_I1.l0;
        c1a33.getClass();
        0cHj.LIZ(c1a33.LLLLLIL, "camera,microphone");
    }

    public static final void onClick$65(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a3R) ((C1a33) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke();
    }

    public static final void onClick$66(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a3R) ((C1a34) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
    }

    public static final void onClick$67(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a34) aCListenerS122S0100000_43_I1.l0).LLLLLJIL();
    }

    public static final void onClick$68(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a34) aCListenerS122S0100000_43_I1.l0).LLLLLJIL();
    }

    public static final void onClick$69(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a34) aCListenerS122S0100000_43_I1.l0).LLLLLJLJLL();
    }

    public static final void onClick$7(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0).O("activities");
        ExtendedScreenFilterWidget extendedScreenFilterWidget = (ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0;
        extendedScreenFilterWidget.P(view, (RadioButton) extendedScreenFilterWidget.LLJL.getValue(), true);
    }

    public static final void onClick$70(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1a34) aCListenerS122S0100000_43_I1.l0).LLLLLJLJLL();
    }

    public static final void onClick$71(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        NavigationScene navigationSceneLIZ;
        C1Z2F c1z2f = (C1Z2F) aCListenerS122S0100000_43_I1.l0;
        VideoPublishEditModel videoPublishEditModel = c1z2f.LLJJLIIIJLLLLLLLZ;
        View view2 = c1z2f.LLL;
        if (view2 == null) {
            view2 = null;
        }
        boolean z = view2.getVisibility() == 0;
        C1Z2F c1z2f2 = (C1Z2F) aCListenerS122S0100000_43_I1.l0;
        String str = c1z2f2.LLJL;
        if (str == null) {
            str = "";
        }
        String str2 = c1z2f2.LLLFZ;
        0tf3.LIZIZ(videoPublishEditModel, str, str2 != null ? str2 : null, "preview_full_page", z);
        ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLJLILLLLZIIL.invoke();
        ((C1Z2F) aCListenerS122S0100000_43_I1.l0).requireActivity().onKeyDown(4, new KeyEvent(0, 4));
        C1Z2F c1z2f3 = (C1Z2F) aCListenerS122S0100000_43_I1.l0;
        0yiC r0 = c1z2f3.LLJJL;
        if (r0 != null) {
            r0.xm();
            return;
        }
        Scene scene = ((Scene) c1z2f3).mParentScene;
        if (scene == null || (navigationSceneLIZ = 06Ji.LIZ(c1z2f3)) == null) {
            return;
        }
        navigationSceneLIZ.remove(scene);
    }

    public static final void onClick$72(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        0yiC r0;
        C1Z2F c1z2f = (C1Z2F) aCListenerS122S0100000_43_I1.l0;
        VideoPublishEditModel videoPublishEditModel = c1z2f.LLJJLIIIJLLLLLLLZ;
        String str = c1z2f.LLJL;
        if (str == null) {
            str = "";
        }
        0tf3.LIZLLL(videoPublishEditModel, str, "preview_full_page", false);
        09uO.LIZ(view);
        View view2 = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLJZIJLIL;
        if (view2 == null) {
            view2 = null;
        }
        09uO.LIZJ(view2);
        TextView textView = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLLFFI;
        if (textView == null) {
            textView = null;
        }
        09uO.LIZJ(textView);
        Function1<? super Boolean, Unit> function1 = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLLII;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        View view3 = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLJLLIL;
        if ((view3 != null ? view3 : null).getVisibility() != 8 || (r0 = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLJJL) == null) {
            return;
        }
        r0.show();
    }

    public static final void onClick$73(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1Z2F c1z2f = (C1Z2F) aCListenerS122S0100000_43_I1.l0;
        VideoPublishEditModel videoPublishEditModel = c1z2f.LLJJLIIIJLLLLLLLZ;
        String str = c1z2f.LLJL;
        if (str == null) {
            str = "";
        }
        0tf3.LIZLLL(videoPublishEditModel, str, "preview_full_page", true);
        09uO.LIZ(view);
        View view2 = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLL;
        if (view2 == null) {
            view2 = null;
        }
        09uO.LIZJ(view2);
        TextView textView = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLLFFI;
        09uO.LIZIZ(textView != null ? textView : null);
        Function1<? super Boolean, Unit> function1 = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLLII;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        0yiC r0 = ((C1Z2F) aCListenerS122S0100000_43_I1.l0).LLJJL;
        if (r0 != null) {
            r0.hide();
        }
    }

    public static final void onClick$74(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZCC) ((C1ZC7) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
    }

    public static final void onClick$75(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZCC) ((C1ZC7) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
    }

    public static final void onClick$76(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZCC) ((C1ZC7) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
    }

    public static final void onClick$77(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZCC) ((C1ZC7) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
    }

    public static final void onClick$78(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJII((VideoSelectorBottomSheet) aCListenerS122S0100000_43_I1.l0);
    }

    public static final void onClick$79(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) throws 09uT {
        Comment commentInfo;
        19fz baseResultExt = ((C241361Y6h) aCListenerS122S0100000_43_I1.l0).getBaseResultExt();
        if (baseResultExt != null) {
            C241361Y6h c241361Y6h = (C241361Y6h) aCListenerS122S0100000_43_I1.l0;
            if (c241361Y6h.LLJJJJLIIL != null ? c241361Y6h.LJIIJJI(baseResultExt, false) : c241361Y6h.LJ(baseResultExt, false)) {
                ((C241361Y6h) aCListenerS122S0100000_43_I1.l0).setTipStatus(EnumC241371Y6i.STATUS_AI_LOADING);
            }
        }
        19fk config = ((C241361Y6h) aCListenerS122S0100000_43_I1.l0).getConfig();
        C1XWA.LIZ("ai_refine_button", (config == null || (commentInfo = config.getCommentInfo()) == null) ? null : commentInfo.getCid());
    }

    public static final void onClick$8(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ExtendedScreenFilterWidget extendedScreenFilterWidget = (ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0;
        extendedScreenFilterWidget.P(view, (RadioButton) extendedScreenFilterWidget.LLJJIJIIJIL.getValue(), true);
    }

    public static final void onClick$80(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) throws 09uT {
        Comment commentInfo;
        19fz baseResultExt = ((C241361Y6h) aCListenerS122S0100000_43_I1.l0).getBaseResultExt();
        if (baseResultExt != null) {
            C241361Y6h c241361Y6h = (C241361Y6h) aCListenerS122S0100000_43_I1.l0;
            if (c241361Y6h.LLJJJJLIIL != null ? c241361Y6h.LJIIJJI(baseResultExt, true) : c241361Y6h.LJ(baseResultExt, true)) {
                ((C241361Y6h) aCListenerS122S0100000_43_I1.l0).setTipStatus(EnumC241371Y6i.STATUS_AI_LOADING);
            }
        }
        19fk config = ((C241361Y6h) aCListenerS122S0100000_43_I1.l0).getConfig();
        C1XWA.LIZ("retry_button", (config == null || (commentInfo = config.getCommentInfo()) == null) ? null : commentInfo.getCid());
    }

    public static final void onClick$81(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        Text2ImageChooseListViewModel text2ImageChooseListViewModel;
        AbstractC230351XWm abstractC230351XWm = (AbstractC230351XWm) ((Text2ImageBaseChooseCell) aCListenerS122S0100000_43_I1.l0).getItem();
        if (abstractC230351XWm == null || (text2ImageChooseListViewModel = (Text2ImageChooseListViewModel) ((Text2ImageBaseChooseCell) aCListenerS122S0100000_43_I1.l0).LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        int i = text2ImageChooseListViewModel.LLJJIJIIJIL;
        Iterator it2 = ((ArrayList) text2ImageChooseListViewModel.LL).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC230351XWm abstractC230351XWm2 = (AbstractC230351XWm) next;
            if (((abstractC230351XWm2 instanceof C230291XWg) && Intrinsics.LJI(((C230291XWg) abstractC230351XWm2).LLJJL, abstractC230351XWm.LIZIZ())) || ((abstractC230351XWm2 instanceof C230251XWc) && Intrinsics.LJI(((C230251XWc) abstractC230351XWm2).LLJJJJ, abstractC230351XWm.LJ()))) {
                text2ImageChooseListViewModel.LLJJIJIIJIL = i2;
                ListProtector.set(text2ImageChooseListViewModel.LL, i2, abstractC230351XWm2.LIZ(true));
            } else {
                ListProtector.set(text2ImageChooseListViewModel.LL, i2, abstractC230351XWm2.LIZ(false));
            }
            i2 = i3;
        }
        text2ImageChooseListViewModel.La3();
        int i4 = text2ImageChooseListViewModel.LLJJIJIIJIL;
        if (i != i4) {
            text2ImageChooseListViewModel.LLJJIJIL.setValue(new C230341XWl(text2ImageChooseListViewModel.LL, i4));
        }
    }

    public static final void onClick$82(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        if (((C1XdN) aCListenerS122S0100000_43_I1.l0).LLJJIJI().DZ0()) {
            return;
        }
        ((C1XdN) aCListenerS122S0100000_43_I1.l0).LLJJJJJIL();
    }

    public static final void onClick$83(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdN c1XdN = (C1XdN) aCListenerS122S0100000_43_I1.l0;
        VideoPublishEditModel videoPublishEditModelLLJJIJIIJIL = c1XdN.LLJJIJIIJIL();
        C232031Xcy.LIZ.getClass();
        C232031Xcy.LJIIIZ(videoPublishEditModelLLJJIJIIJIL, "ttinter_text_edit_page_button_click", "original");
        c1XdN.LLJLL = true;
        String str = c1XdN.LLJJIJIIJIL().creativeModel.text2ImageModel.commentText;
        c1XdN.LLJJIJIIJIL().creativeModel.text2ImageModel.text = str;
        c1XdN.LLJJJIL("original_text", new AwS156S1100000_43_I1(c1XdN, str, 9));
        0311 r1 = c1XdN.LLJLLIL;
        if (r1 != null) {
            r1.setSelection(str.length());
        }
        c1XdN.LLJJJ(str.length());
    }

    public static final void onClick$84(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdN c1XdN = (C1XdN) aCListenerS122S0100000_43_I1.l0;
        c1XdN.LLJJJIL("clear_all", new AwS533S0100000_43_I1(c1XdN, 594));
    }

    public static final void onClick$85(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdV c1XdV = ((C1XdN) aCListenerS122S0100000_43_I1.l0).LLLIIL;
        if (c1XdV != null) {
            c1XdV.LIZ("click_next");
        }
        ((C1XdN) aCListenerS122S0100000_43_I1.l0).LLJJIJI().Nv1(false, false);
        C1XdN c1XdN = (C1XdN) aCListenerS122S0100000_43_I1.l0;
        ((C1XdS) c1XdN.LLLIIII.getValue(c1XdN, C1XdN.LLLL[4])).tr0();
    }

    public static final void onClick$86(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJFF((TextToImageIntroFragment) aCListenerS122S0100000_43_I1.l0, C1Xd5.LIZ);
    }

    public static final void onClick$87(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJFF((TextToImageIntroFragment) aCListenerS122S0100000_43_I1.l0, C1Xd6.LIZ);
    }

    public static final void onClick$88(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        String str = TuxSheet._pnsPageId;
        04C1.LJFF((TextToImageIntroFragment) aCListenerS122S0100000_43_I1.l0, C1Xd6.LIZ);
    }

    public static final void onClick$89(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1XdT c1XdT = (C1XdT) aCListenerS122S0100000_43_I1.l0;
        0ykE r1 = c1XdT.LLJLLIL;
        02zm<Object>[] r3 = C1XdT.LLJZ;
        ((C1XdK) r1.getValue(c1XdT, r3[2])).Nv1(false, false);
        C1XdT c1XdT2 = (C1XdT) aCListenerS122S0100000_43_I1.l0;
        ((C1XdS) c1XdT2.LLJLILLLLZIIL.getValue(c1XdT2, r3[0])).tr0();
    }

    public static final void onClick$9(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ExtendedScreenFilterWidget extendedScreenFilterWidget = (ExtendedScreenFilterWidget) aCListenerS122S0100000_43_I1.l0;
        extendedScreenFilterWidget.P(view, (RadioButton) extendedScreenFilterWidget.LLJJIJIL.getValue(), true);
    }

    public static final void onClick$90(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) throws 09uT {
        Comment commentInfo;
        19fk r0;
        Comment commentInfo2;
        String cid;
        C241361Y6h c241361Y6h = (C241361Y6h) aCListenerS122S0100000_43_I1.l0;
        040a r02 = c241361Y6h.LLJJJJJIL;
        String cid2 = null;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c241361Y6h.LLJJJJJIL = null;
        if (c241361Y6h.LLJJJJLIIL == null && (r0 = c241361Y6h.LLJJIJI) != null && (commentInfo2 = r0.getCommentInfo()) != null && (cid = commentInfo2.getCid()) != null && cid.length() > 0) {
            C1Y6S.LIZ.getClass();
            C1Y6S.LIZ(cid);
        }
        ((C241361Y6h) aCListenerS122S0100000_43_I1.l0).setTipStatus(EnumC241371Y6i.STATUS_AI_CANCELED);
        19fk config = ((C241361Y6h) aCListenerS122S0100000_43_I1.l0).getConfig();
        if (config != null && (commentInfo = config.getCommentInfo()) != null) {
            cid2 = commentInfo.getCid();
        }
        C1XWA.LIZ("cancel_button", cid2);
    }

    public static final void onClick$91(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1ZSS actionsListener = ((C1ZSQ) aCListenerS122S0100000_43_I1.l0).getActionsListener();
        if (actionsListener != null) {
            actionsListener.LJFF();
        }
    }

    public static final void onClick$92(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1ZSS actionsListener = ((C1ZSQ) aCListenerS122S0100000_43_I1.l0).getActionsListener();
        if (actionsListener != null) {
            actionsListener.LIZ();
        }
    }

    public static final void onClick$93(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1ZSS actionsListener = ((C1ZSQ) aCListenerS122S0100000_43_I1.l0).getActionsListener();
        if (actionsListener != null) {
            actionsListener.LJIIIZ();
        }
    }

    public static final void onClick$94(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1ZTQ c1ztq = ((C1ZTS) aCListenerS122S0100000_43_I1.l0).LLJL;
        if (c1ztq != null) {
            c1ztq.LLLILZJ(null);
        }
    }

    public static final void onClick$95(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        CompoundButton compoundButton = ((C1ZTS) aCListenerS122S0100000_43_I1.l0).LLJJJ;
        (compoundButton != null ? compoundButton : null).setChecked(!r1.isChecked());
    }

    public static final void onClick$96(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        C1ZTQ c1ztq = ((C1ZTS) aCListenerS122S0100000_43_I1.l0).LLJL;
        if (c1ztq != null) {
            c1ztq.LLLJ();
        }
    }

    public static final void onClick$97(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZCG) ((C1ZCF) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
    }

    public static final void onClick$98(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZCG) ((C1ZCF) aCListenerS122S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
    }

    public static final void onClick$99(ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1, View view) {
        ((C1ZTF) aCListenerS122S0100000_43_I1.l0).LLLFF();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
            case 27:
                onClick$27(this, view);
                break;
            case 28:
                onClick$28(this, view);
                break;
            case 29:
                onClick$29(this, view);
                break;
            case 30:
                onClick$30(this, view);
                break;
            case 31:
                onClick$31(this, view);
                break;
            case 32:
                onClick$32(this, view);
                break;
            case 33:
                onClick$33(this, view);
                break;
            case 34:
                onClick$34(this, view);
                break;
            case 35:
                onClick$35(this, view);
                break;
            case 36:
                onClick$36(this, view);
                break;
            case 37:
                onClick$37(this, view);
                break;
            case 38:
                onClick$38(this, view);
                break;
            case 39:
                onClick$39(this, view);
                break;
            case 40:
                onClick$40(this, view);
                break;
            case 41:
                onClick$41(this, view);
                break;
            case 42:
                onClick$42(this, view);
                break;
            case 43:
                onClick$43(this, view);
                break;
            case 44:
                onClick$44(this, view);
                break;
            case 45:
                onClick$45(this, view);
                break;
            case 46:
                onClick$46(this, view);
                break;
            case 47:
                onClick$47(this, view);
                break;
            case 48:
                onClick$48(this, view);
                break;
            case 49:
                onClick$49(this, view);
                break;
            case 50:
                onClick$50(this, view);
                break;
            case 51:
                onClick$51(this, view);
                break;
            case 52:
                onClick$52(this, view);
                break;
            case 53:
                onClick$53(this, view);
                break;
            case 54:
                onClick$54(this, view);
                break;
            case 55:
                onClick$55(this, view);
                break;
            case 56:
                onClick$56(this, view);
                break;
            case 57:
                onClick$57(this, view);
                break;
            case 58:
                onClick$58(this, view);
                break;
            case 59:
                onClick$59(this, view);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                onClick$60(this, view);
                break;
            case 61:
                onClick$61(this, view);
                break;
            case 62:
                onClick$62(this, view);
                break;
            case 63:
                onClick$63(this, view);
                break;
            case 64:
                onClick$64(this, view);
                break;
            case 65:
                onClick$65(this, view);
                break;
            case 66:
                onClick$66(this, view);
                break;
            case 67:
                onClick$67(this, view);
                break;
            case 68:
                onClick$68(this, view);
                break;
            case 69:
                onClick$69(this, view);
                break;
            case 70:
                onClick$70(this, view);
                break;
            case 71:
                onClick$71(this, view);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                onClick$72(this, view);
                break;
            case 73:
                onClick$73(this, view);
                break;
            case 74:
                onClick$74(this, view);
                break;
            case 75:
                onClick$75(this, view);
                break;
            case 76:
                onClick$76(this, view);
                break;
            case 77:
                onClick$77(this, view);
                break;
            case 78:
                onClick$78(this, view);
                break;
            case 79:
                onClick$79(this, view);
                break;
            case 80:
                onClick$80(this, view);
                break;
            case 81:
                onClick$81(this, view);
                break;
            case 82:
                onClick$82(this, view);
                break;
            case 83:
                onClick$83(this, view);
                break;
            case 84:
                onClick$84(this, view);
                break;
            case 85:
                onClick$85(this, view);
                break;
            case 86:
                onClick$86(this, view);
                break;
            case 87:
                onClick$87(this, view);
                break;
            case 88:
                onClick$88(this, view);
                break;
            case 89:
                onClick$89(this, view);
                break;
            case 90:
                onClick$90(this, view);
                break;
            case 91:
                onClick$91(this, view);
                break;
            case 92:
                onClick$92(this, view);
                break;
            case 93:
                onClick$93(this, view);
                break;
            case 94:
                onClick$94(this, view);
                break;
            case 95:
                onClick$95(this, view);
                break;
            case 96:
                onClick$96(this, view);
                break;
            case 97:
                onClick$97(this, view);
                break;
            case 98:
                onClick$98(this, view);
                break;
            case 99:
                onClick$99(this, view);
                break;
            case 100:
                onClick$100(this, view);
                break;
            case 101:
                onClick$101(this, view);
                break;
            case 102:
                onClick$102(this, view);
                break;
            case 103:
                onClick$103(this, view);
                break;
            case 104:
                onClick$104(this, view);
                break;
            case 105:
                onClick$105(this, view);
                break;
            case 106:
                onClick$106(this, view);
                break;
            case 107:
                onClick$107(this, view);
                break;
            case 108:
                onClick$108(this, view);
                break;
            case 109:
                onClick$109(this, view);
                break;
            case 110:
                onClick$110(this, view);
                break;
            case 111:
                onClick$111(this, view);
                break;
            case 112:
                onClick$112(this, view);
                break;
            case 113:
                onClick$113(this, view);
                break;
            case 114:
                onClick$114(this, view);
                break;
            case 115:
                onClick$115(this, view);
                break;
            case 116:
                onClick$116(this, view);
                break;
            case 117:
                onClick$117(this, view);
                break;
            case 118:
                onClick$118(this, view);
                break;
            case 119:
                onClick$119(this, view);
                break;
            case 120:
                onClick$120(this, view);
                break;
            case 121:
                onClick$121(this, view);
                break;
            case 122:
                onClick$122(this, view);
                break;
            case 123:
                onClick$123(this, view);
                break;
            case 124:
                onClick$124(this, view);
                break;
            case 125:
                onClick$125(this, view);
                break;
            case 126:
                onClick$126(this, view);
                break;
            case 127:
                onClick$127(this, view);
                break;
            case 128:
                onClick$128(this, view);
                break;
            case 129:
                onClick$129(this, view);
                break;
            case 130:
                onClick$130(this, view);
                break;
            case 131:
                onClick$131(this, view);
                break;
            case 132:
                onClick$132(this, view);
                break;
            case 133:
                onClick$133(this, view);
                break;
            case 134:
                onClick$134(this, view);
                break;
            case 135:
                onClick$135(this, view);
                break;
            case 136:
                onClick$136(this, view);
                break;
            case 137:
                onClick$137(this, view);
                break;
            case 138:
                onClick$138(this, view);
                break;
            case 139:
                onClick$139(this, view);
                break;
            case 140:
                onClick$140(this, view);
                break;
            case 141:
                onClick$141(this, view);
                break;
            case 142:
                onClick$142(this, view);
                break;
            case 143:
                onClick$143(this, view);
                break;
            case 144:
                onClick$144(this, view);
                break;
            case 145:
                onClick$145(this, view);
                break;
            case 146:
                onClick$146(this, view);
                break;
            case 147:
                onClick$147(this, view);
                break;
            case 148:
                onClick$148(this, view);
                break;
            case 149:
                onClick$149(this, view);
                break;
            case 150:
                onClick$150(this, view);
                break;
            case 151:
                onClick$151(this, view);
                break;
            case 152:
                onClick$152(this, view);
                break;
            case 153:
                onClick$153(this, view);
                break;
            case 154:
                onClick$154(this, view);
                break;
            case 155:
                onClick$155(this, view);
                break;
            case 156:
                onClick$156(this, view);
                break;
            case 157:
                onClick$157(this, view);
                break;
            case 158:
                onClick$158(this, view);
                break;
            case 159:
                onClick$159(this, view);
                break;
            case 160:
                onClick$160(this, view);
                break;
            case 161:
                onClick$161(this, view);
                break;
            case 162:
                onClick$162(this, view);
                break;
            case 163:
                onClick$163(this, view);
                break;
            case 164:
                onClick$164(this, view);
                break;
            case 165:
                onClick$165(this, view);
                break;
            case 166:
                onClick$166(this, view);
                break;
            case 167:
                onClick$167(this, view);
                break;
            case 168:
                onClick$168(this, view);
                break;
            case 169:
                onClick$169(this, view);
                break;
            case 170:
                onClick$170(this, view);
                break;
            case 171:
                onClick$171(this, view);
                break;
            case 172:
                onClick$172(this, view);
                break;
            case 173:
                onClick$173(this, view);
                break;
            case 174:
                onClick$174(this, view);
                break;
            case 175:
                onClick$175(this, view);
                break;
            case 176:
                onClick$176(this, view);
                break;
            case 177:
                onClick$177(this, view);
                break;
            case 178:
                onClick$178(this, view);
                break;
            case 179:
                onClick$179(this, view);
                break;
            case 180:
                onClick$180(this, view);
                break;
            case 181:
                onClick$181(this, view);
                break;
            case 182:
                onClick$182(this, view);
                break;
            case 183:
                onClick$183(this, view);
                break;
            case 184:
                onClick$184(this, view);
                break;
            case 185:
                onClick$185(this, view);
                break;
            case 186:
                onClick$186(this, view);
                break;
            case 187:
                onClick$187(this, view);
                break;
            case 188:
                onClick$188(this, view);
                break;
            case 189:
                onClick$189(this, view);
                break;
            case 190:
                onClick$190(this, view);
                break;
        }
    }
}
