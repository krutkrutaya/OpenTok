package kotlin.jvm.internal;

import X.00QW;
import X.02xm;
import X.02zD;
import X.031L;
import X.08hw;
import X.08pR;
import X.10XB;
import X.C04BV;
import X.C0dM1;
import X.C142200akO;
import X.C144480ao4;
import X.C148340auI;
import X.C148960avI;
import X.C185650bxt;
import X.C264605Bb;
import X.C267805Ch;
import X.EnumC113440JaQ;
import X.EnumC113450JaR;
import X.EnumC113470JaT;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionConfigDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionMode;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS13S0001000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0001000_17_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        C185650bxt c185650bxt = (C185650bxt) obj;
        c185650bxt.setTextFont(92);
        c185650bxt.setGravity(16);
        C267805Ch.LJIIIZ(c185650bxt, Integer.valueOf(awS13S0001000_17_I1.i0), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 0, false, 16);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        final 031L r2 = (031L) obj;
        r2.setButtonSize(3);
        if (awS13S0001000_17_I1.i0 == 0) {
            HandlerHook.viewPost(r2, new Runnable() { // from class: com.ss.android.ugc.aweme.services.ForceBindingAccountService$showDialogInner$4$2$1$1
                public static void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogInner$4$2$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ForceBindingAccountService$showDialogInner$4$2$1$1 forceBindingAccountService$showDialogInner$4$2$1$1) {
                    try {
                        forceBindingAccountService$showDialogInner$4$2$1$1.com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogInner$4$2$1$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogInner$4$2$1$1__run$___twin___() {
                    View view;
                    Object parent = r2.getParent();
                    if (!(parent instanceof View) || (view = (View) parent) == null) {
                        return;
                    }
                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), C264605Bb.LIZJ(C04BV.LIZIZ(14)));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("ForceBindingAccountService@57d.showDialogInner$4$2$1$1");
                    com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogInner$4$2$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ForceBindingAccountService@57d.showDialogInner$4$2$1$1");
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, awS13S0001000_17_I1.i0 + 1, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -129, 65535, (Object) null);
    }

    public static final Object invoke$11(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        DownloadServiceManager.INSTANCE.getDownloadService().cancel(awS13S0001000_17_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).topMargin = awS13S0001000_17_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).topMargin = awS13S0001000_17_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).bottomMargin = awS13S0001000_17_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        C148960avI c148960avI = AlbumSelectionMode.Multiple.Companion;
        int i = awS13S0001000_17_I1.i0;
        c148960avI.getClass();
        ((AlbumSelectionConfigDsl) obj).setMode(C148960avI.LIZ(i, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        return new C148340auI(awS13S0001000_17_I1.i0, ((C148340auI) obj).LIZIZ);
    }

    public static final Object invoke$3(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        return C142200akO.LIZ((C142200akO) obj, null, null, null, null, null, new 00QW(Integer.valueOf(awS13S0001000_17_I1.i0)), null, null, 223);
    }

    public static final Object invoke$4(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return chooseMediaState.copy(chooseMediaState.mediaListState, chooseMediaState.selectMediaState, chooseMediaState.unSelectMediaState, chooseMediaState.updateSelectedMediaClipRange, chooseMediaState.previewMediaState, chooseMediaState.preMusicState, chooseMediaState.preChangeMusicState, chooseMediaState.lastPreMusicState, chooseMediaState.openingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState, chooseMediaState.albumAssetCount, chooseMediaState.allMediaList, chooseMediaState.photoMediaList, chooseMediaState.videoMediaList, chooseMediaState.glanceMediaList, chooseMediaState.livePhotoMediaList, chooseMediaState.aiContentMediaList, chooseMediaState.liveRecordingsMediaList, chooseMediaState.isChangeMusicDownloadSuccess, chooseMediaState.previewDockerState, chooseMediaState.previewDockerInitMediaList, chooseMediaState.previewSwapState, chooseMediaState.previewDockerDelMediaState, chooseMediaState.previewDockerAddMediaState, chooseMediaState.previewNextBtnMediaState, chooseMediaState.nextBtnWithDirectUseState, chooseMediaState.previewNextBtnClickState, chooseMediaState.previewNextBtnState, chooseMediaState.previewAutoCutBtnClickState, chooseMediaState.isClickUseEffectBtn, chooseMediaState.dockerHasShown, chooseMediaState.albumViewFullShow, chooseMediaState.recordPresetResourceState, chooseMediaState.albumToEditPageState, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.autoPickSelectedMedias, chooseMediaState.notifyRefreshLivePhotoState, chooseMediaState.notifyMediaPreviewPathEdited, chooseMediaState.goNextMediaState, chooseMediaState.recordPageExitState, chooseMediaState.previewAutoCutBtnState, chooseMediaState.previewEditProBtnState, new C144480ao4(awS13S0001000_17_I1.i0), chooseMediaState.showAiContentGuideView, chooseMediaState.showLiveRecordingsFloatingGuide, chooseMediaState.liveRecordingsCardShownInFirstScreen, chooseMediaState.onLoadAiContentMediaList, chooseMediaState.defaultSelectMediaList, chooseMediaState.onLoadLiveRecordingsMediaList, chooseMediaState.mobUnselectMediaFromCheckBox, chooseMediaState.notifyMobUnselectMediaFromX, chooseMediaState.mobReEnterUploadPage);
    }

    public static final Object invoke$5(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        ((10XB) obj).LIZJ = awS13S0001000_17_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        return ((int) textStickerModel.getFontModel().fontSize) != awS13S0001000_17_I1.i0 ? TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, TextFontModel.LIZ(textStickerModel.getFontModel(), null, null, null, null, null, null, awS13S0001000_17_I1.i0, 0, null, null, false, false, 0, 16319), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -513, 65535, (Object) null) : textStickerModel;
    }

    public static final Object invoke$7(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        int i = awS13S0001000_17_I1.i0;
        obj.getClass();
        return new C0dM1(i);
    }

    public static final Object invoke$8(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        031L r3 = (031L) obj;
        int i = awS13S0001000_17_I1.i0;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(10));
        r1.LIZ = Integer.valueOf(i);
        r3.setBackground(r1.LIZ(r3.getContext()));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS13S0001000_17_I1 awS13S0001000_17_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, awS13S0001000_17_I1.i0 + 1, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -129, 65535, (Object) null);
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
            default:
                return null;
        }
    }
}
