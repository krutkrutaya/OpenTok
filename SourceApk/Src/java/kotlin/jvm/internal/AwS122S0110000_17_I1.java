package kotlin.jvm.internal;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.031L;
import X.03KJ;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.05xg;
import X.08hw;
import X.0MDQ;
import X.0PYq;
import X.0ZxM;
import X.0y8H;
import X.12Vz;
import X.14WO;
import X.153c;
import X.18ES;
import X.1AZU;
import X.1HOb;
import X.C014204Ct;
import X.C04BV;
import X.C0AVU;
import X.C135900aaE;
import X.C144100anS;
import X.C148090att;
import X.C148430auR;
import X.C151290az3;
import X.C156620b7e;
import X.C264605Bb;
import X.InterfaceC155240b5Q;
import Y.ARunnableS1S1110000_17_I1;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS122S0110000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS122S0110000_17_I1(03KJ r3, 03KJ<C0AVU> r4, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = r3;
        this.z1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(0PYq r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(14WO r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(Context context, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(AVMusic aVMusic, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = aVMusic;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(ChooseMediaViewModel chooseMediaViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = chooseMediaViewModel;
        this.z1 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(ChooseMediaViewModel chooseMediaViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = chooseMediaViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(TikTokMediaModel tikTokMediaModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = tikTokMediaModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(CombinedMaterialListViewModel combinedMaterialListViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = combinedMaterialListViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(VideoImageMixedController videoImageMixedController, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoImageMixedController;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(CreationConfigModel creationConfigModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = creationConfigModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS122S0110000_17_I1(WeakReference weakReference, WeakReference<SmartImageView> weakReference2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = weakReference;
        this.z1 = weakReference2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS122S0110000_17_I1(List list, List<TikTokMediaModel> list2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = list;
        this.z1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(AFwS191S0000000_17_I1 aFwS191S0000000_17_I1, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = aFwS191S0000000_17_I1;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(boolean z, C148430auR c148430auR, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c148430auR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(boolean z, BaAutoReplyEditActivity baAutoReplyEditActivity, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = baAutoReplyEditActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0110000_17_I1(boolean z, BaWelcomeMessageEditActivity baWelcomeMessageEditActivity, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = baWelcomeMessageEditActivity;
    }

    public static final Object invoke$0(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        031L r3 = (031L) obj;
        boolean z = awS122S0110000_17_I1.z1;
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(z ? 2131100605 : 2131100582);
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(Float.valueOf(999.0f)));
        r3.setBackground(r1.LIZ((Context) awS122S0110000_17_I1.l0));
        if (awS122S0110000_17_I1.z1) {
            r3.setTextColorRes(2131100663);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (awS122S0110000_17_I1.z1) {
            ViewGroup viewGroup = ((C148430auR) awS122S0110000_17_I1.l0).LLJZ;
            if (viewGroup != null) {
                viewGroup.setBackground(null);
            }
        } else {
            Integer numLIZJ = C014204Ct.LIZJ(iIntValue, ((C148430auR) awS122S0110000_17_I1.l0).requireSceneContext());
            if (numLIZJ != null) {
                C148430auR c148430auR = (C148430auR) awS122S0110000_17_I1.l0;
                int iIntValue2 = numLIZJ.intValue();
                ViewGroup viewGroup2 = c148430auR.LLJZ;
                if (viewGroup2 != null) {
                    viewGroup2.setBackgroundColor(iIntValue2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, new C135900aaE(03SI.LLIIL(((ChooseMediaViewModel) awS122S0110000_17_I1.l0).LLJJLIIIJLLLLLLLZ), awS122S0110000_17_I1.z1), chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$11(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, new C135900aaE(03SI.LLIIL(((ChooseMediaViewModel) awS122S0110000_17_I1.l0).LLJL), awS122S0110000_17_I1.z1), chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$12(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.getUnSelectMediaState().copy((TikTokMediaModel) awS122S0110000_17_I1.l0, chooseMediaState.getUnSelectMediaState().getValue() + 1, awS122S0110000_17_I1.z1), chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$13(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.getUnSelectMediaState().copy((TikTokMediaModel) awS122S0110000_17_I1.l0, chooseMediaState.getUnSelectMediaState().getValue() + 1, awS122S0110000_17_I1.z1), chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$14(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, new C135900aaE((List) awS122S0110000_17_I1.l0, awS122S0110000_17_I1.z1), chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$15(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (C144100anS.LIZIZ(((VideoImageMixedController) awS122S0110000_17_I1.l0).LLJJJ, awS122S0110000_17_I1.z1)) {
            VideoImageMixedController videoImageMixedController = (VideoImageMixedController) awS122S0110000_17_I1.l0;
            if (!zBooleanValue) {
                videoImageMixedController.LJJJLZIJ(false, false);
            }
            videoImageMixedController.LLJLIL.invoke(Boolean.valueOf(zBooleanValue));
            videoImageMixedController.rw(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (C144100anS.LIZIZ(((VideoImageMixedController) awS122S0110000_17_I1.l0).LLJJJ, awS122S0110000_17_I1.z1)) {
            VideoImageMixedController videoImageMixedController = (VideoImageMixedController) awS122S0110000_17_I1.l0;
            if (!zBooleanValue) {
                videoImageMixedController.LJJJLZIJ(false, false);
            }
            videoImageMixedController.LLJLIL.invoke(Boolean.valueOf(zBooleanValue));
            videoImageMixedController.rw(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        C0AVU c0avu = (C0AVU) obj;
        String strLIZLLL = c0avu.LIZLLL();
        if (!c0avu.LIZIZ || strLIZLLL == null || c0.LJJJJJ(strLIZLLL) || !new 02xh(strLIZLLL).isFile()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gecko bg unavailable bundle=/playable_remix_background.png err=");
            sbLIZ.append(c0avu.LIZLLL);
            0ZxM.LIZ("PlayableRemix", 02y4.LIZIZ(sbLIZ));
        } else {
            SmartImageView smartImageView = (SmartImageView) ((WeakReference) awS122S0110000_17_I1.l0).get();
            if (smartImageView != null) {
                HandlerHook.viewPost(smartImageView, new ARunnableS1S1110000_17_I1(smartImageView, strLIZLLL, awS122S0110000_17_I1.z1, 0));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        return 153c.LJJIFFI(((14WO) awS122S0110000_17_I1.l0).LIZIZ(), (String) null, (View.OnClickListener) null, false, (View) null, (String) null, false, (String) null, false, awS122S0110000_17_I1.z1, (View.OnClickListener) null, false, false, 16760831);
    }

    public static final Object invoke$19(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        C0AVU c0avu = (C0AVU) obj;
        String strLIZLLL = c0avu.LIZLLL();
        if (!c0avu.LIZIZ || strLIZLLL == null || c0.LJJJJJ(strLIZLLL) || !new 02xh(strLIZLLL).isFile()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gecko bg unavailable bundle=/playable_remix_background.png err=");
            sbLIZ.append(c0avu.LIZLLL);
            0ZxM.LIZ("PlayableDetail", 02y4.LIZIZ(sbLIZ));
        } else {
            SmartImageView smartImageView = (SmartImageView) ((WeakReference) awS122S0110000_17_I1.l0).get();
            if (smartImageView != null) {
                HandlerHook.viewPost(smartImageView, new ARunnableS1S1110000_17_I1(smartImageView, strLIZLLL, awS122S0110000_17_I1.z1, 1));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        AVMusic aVMusic;
        AVMusic aVMusic2 = (AVMusic) obj;
        if (awS122S0110000_17_I1.z1 && (aVMusic = (AVMusic) awS122S0110000_17_I1.l0) != null) {
            return aVMusic.getMusicId();
        }
        if (aVMusic2 != null) {
            return aVMusic2.getMusicId();
        }
        return null;
    }

    public static final Object invoke$20(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ((03KJ) awS122S0110000_17_I1.l0).element = obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PrefetchHtmlCdn] forest response mainFrame=");
        sbLIZ.append(awS122S0110000_17_I1.z1);
        sbLIZ.append(" success=");
        C0AVU c0avu = (C0AVU) ((03KJ) awS122S0110000_17_I1.l0).element;
        sbLIZ.append(c0avu != null ? Boolean.valueOf(c0avu.LIZIZ) : null);
        sbLIZ.append(" hasError=");
        C0AVU c0avu2 = (C0AVU) ((03KJ) awS122S0110000_17_I1.l0).element;
        sbLIZ.append((c0avu2 == null || c0avu2.LIZLLL == null) ? false : true);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        AttributeSet attributeSet = null;
        TuxIconView tuxIconView = new TuxIconView((Context) awS122S0110000_17_I1.l0, attributeSet, 0, 6, attributeSet);
        boolean z = awS122S0110000_17_I1.z1;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(iLIZJ, iLIZJ));
        tuxIconView.setIconRes(2130774615);
        tuxIconView.setTintColorRes(z ? 2131107826 : 2131107834);
        return tuxIconView;
    }

    public static final Object invoke$22(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        AVMusic aVMusic = (AVMusic) obj;
        if (awS122S0110000_17_I1.z1) {
            aVMusic = (AVMusic) awS122S0110000_17_I1.l0;
            if (aVMusic == null) {
                return null;
            }
        } else if (aVMusic == null) {
            return null;
        }
        return aVMusic.getMusicId();
    }

    public static final Object invoke$23(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        List urlList;
        String str;
        Uri uri;
        Effect effect = (Effect) obj;
        int i = ((Boolean) ((Function1) awS122S0110000_17_I1.l0).invoke(effect)).booleanValue() ? 2 : 0;
        if (awS122S0110000_17_I1.z1) {
            UrlModel iconUrl = effect.getIconUrl();
            if (iconUrl != null && (urlList = iconUrl.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                try {
                    uri = UriProtector.parse(str);
                    030D.constructor-impl(uri);
                } catch (Throwable th) {
                    uri = new 030F(th);
                    030D.constructor-impl(uri);
                }
                uri = 030D.isFailure-impl(uri) ? null : uri;
            }
            if (0y8H.LJIJI(uri)) {
                i++;
            }
        }
        return new Pair(effect.getId(), Integer.valueOf(i));
    }

    public static final Object invoke$24(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        1AZU.LIZIZ("automsg_welcome_content");
        1AZU.LJ(3);
        if (awS122S0110000_17_I1.z1) {
            super/*X.0376*/.onBackPressed();
        }
        1AZU.LIZJ("automsg_welcome_content");
        ((BaWelcomeMessageEditActivity) awS122S0110000_17_I1.l0).finish();
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131832012, new AwS122S0110000_17_I1(awS122S0110000_17_I1.z1, (BaWelcomeMessageEditActivity) awS122S0110000_17_I1.l0, 24));
        r5.LJIIIIZZ(2131829311, AFwS191S0000000_17_I1.get$arr$(240));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        1AZU.LIZIZ("automsg_keyword_content");
        1AZU.LIZLLL(3);
        if (awS122S0110000_17_I1.z1) {
            super/*X.0376*/.onBackPressed();
        }
        ((BaAutoReplyEditActivity) awS122S0110000_17_I1.l0).finish();
        1AZU.LIZJ("automsg_keyword_content");
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131832012, new AwS122S0110000_17_I1(awS122S0110000_17_I1.z1, (BaAutoReplyEditActivity) awS122S0110000_17_I1.l0, 26));
        r5.LJIIIIZZ(2131829311, AFwS191S0000000_17_I1.get$arr$(243));
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        031L r3 = (031L) obj;
        boolean z = awS122S0110000_17_I1.z1;
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(z ? 2131100605 : 2131100582);
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(999));
        r3.setBackground(r1.LIZ((Context) awS122S0110000_17_I1.l0));
        r3.LJJLIIJ(true);
        if (awS122S0110000_17_I1.z1) {
            r3.setTextColorRes(2131100663);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        String shootWay;
        String enterFrom;
        String enterMethod;
        TrackModel track;
        String creationId;
        TrackModel track2;
        TrackModel track3;
        TrackModel track4;
        AlbumEventTrackingConfig albumEventTrackingConfig = (AlbumEventTrackingConfig) obj;
        BasicModel basic = ((CreationConfigModel) awS122S0110000_17_I1.l0).getBasic();
        String str = "";
        if (basic == null || (track4 = basic.getTrack()) == null || (shootWay = track4.getShootWay()) == null) {
            shootWay = "";
        }
        albumEventTrackingConfig.shootWay = shootWay;
        BasicModel basic2 = ((CreationConfigModel) awS122S0110000_17_I1.l0).getBasic();
        if (basic2 == null || (track3 = basic2.getTrack()) == null || (enterFrom = track3.getEnterFrom()) == null) {
            enterFrom = "";
        }
        albumEventTrackingConfig.enterFrom = enterFrom;
        BasicModel basic3 = ((CreationConfigModel) awS122S0110000_17_I1.l0).getBasic();
        if (basic3 == null || (track2 = basic3.getTrack()) == null || (enterMethod = track2.getEnterMethod()) == null) {
            enterMethod = "";
        }
        albumEventTrackingConfig.enterMethod = enterMethod;
        BasicModel basic4 = ((CreationConfigModel) awS122S0110000_17_I1.l0).getBasic();
        if (basic4 != null && (creationId = basic4.getCreationId()) != null) {
            str = creationId;
        }
        albumEventTrackingConfig.creationId = str;
        boolean z = awS122S0110000_17_I1.z1;
        albumEventTrackingConfig.fromPage = z ? "tangram_schema" : "tangram";
        if (!z) {
            BasicModel basic5 = ((CreationConfigModel) awS122S0110000_17_I1.l0).getBasic();
            albumEventTrackingConfig.passThroughCommonParams = (basic5 == null || (track = basic5.getTrack()) == null) ? null : track.getPassThroughParams();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ((0PYq) awS122S0110000_17_I1.l0).LJIIL();
        0PYq r1 = (0PYq) awS122S0110000_17_I1.l0;
        boolean z = awS122S0110000_17_I1.z1;
        r1.getClass();
        r1.LJJJ("click", (String) null, (String) null);
        0PYq.LJJIZ(r1, 3, (String) null, z, false, false, false, false, -1, 122);
        040a r0 = r1.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        1HOb r02 = r1.LJIJJLI;
        if (r02 != null) {
            r02.cancel();
        }
        18ES r03 = r1.LJIL;
        if (r03 != null) {
            r03.cancel();
        }
        InterfaceC155240b5Q interfaceC155240b5Q = r1.LJIIIIZZ;
        if (interfaceC155240b5Q != null) {
            interfaceC155240b5Q.destroy();
        }
        r1.LJIL().removeCallbacksAndMessages(null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.getSelectMediaState().copy((TikTokMediaModel) awS122S0110000_17_I1.l0, chooseMediaState.getSelectMediaState().getValue() + 1, awS122S0110000_17_I1.z1), chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$5(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.getSelectMediaState().copy((TikTokMediaModel) awS122S0110000_17_I1.l0, chooseMediaState.getSelectMediaState().getValue() + 1, awS122S0110000_17_I1.z1), chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$6(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, new C135900aaE((List) awS122S0110000_17_I1.l0, awS122S0110000_17_I1.z1), chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$7(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, new C135900aaE((List) awS122S0110000_17_I1.l0, awS122S0110000_17_I1.z1), chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$8(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, new C135900aaE((List) awS122S0110000_17_I1.l0, awS122S0110000_17_I1.z1), chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, chooseMediaState.tabCurrentItemType, chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$9(AwS122S0110000_17_I1 awS122S0110000_17_I1, Object obj) {
        List list = (List) obj;
        List<OnThisDayTiktokMediaModel> list2 = ((C151290az3) ((CombinedMaterialListViewModel) awS122S0110000_17_I1.l0).LLJJJJ.getValue()).LIZ;
        if (awS122S0110000_17_I1.z1 && (!list.isEmpty()) && (!list2.isEmpty())) {
            040A.LIZLLL(ViewModelKt.getViewModelScope((CombinedMaterialListViewModel) awS122S0110000_17_I1.l0), (CoroutineContext) null, (040F) null, new C156620b7e((CombinedMaterialListViewModel) awS122S0110000_17_I1.l0, list, null), 3);
        }
        boolean z = awS122S0110000_17_I1.z1;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) obj2;
            if (z) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (C148090att.LJFF((OnThisDayTiktokMediaModel) it2.next(), onThisDayTiktokMediaModel)) {
                            break;
                        }
                    }
                }
                arrayList.add(obj2);
            } else {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it3 = list2.iterator();
                    while (it3.hasNext()) {
                        ForwardMedia forwardMedia = ((OnThisDayTiktokMediaModel) it3.next()).forwardMedia;
                        String str = forwardMedia != null ? forwardMedia.sourceId : null;
                        ForwardMedia forwardMedia2 = onThisDayTiktokMediaModel.forwardMedia;
                        if (Intrinsics.LJI(str, forwardMedia2 != null ? forwardMedia2.sourceId : null)) {
                            break;
                        }
                    }
                }
                arrayList.add(obj2);
            }
        }
        0MDQ r2 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dedupLocalData size = ");
        sbLIZ.append(list.size());
        sbLIZ.append(" -> ");
        sbLIZ.append(arrayList.size());
        05xg.LIZLLL(r2, "CombinedMaterialListViewModel", 02y4.LIZIZ(sbLIZ));
        return arrayList;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case d.c.a /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            default:
                return null;
        }
    }
}
