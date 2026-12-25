package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.0Aql;
import X.0G8W;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0ao3;
import X.C0naE;
import X.C102360ovv;
import X.C105210p1g;
import X.C108530pEa;
import X.C108720pEt;
import X.C63870nam;
import X.C65260ndB;
import X.C66030neQ;
import X.C68640nid;
import X.C70700nlx;
import X.C82310oBe;
import X.C82390oBm;
import X.C88110oXm;
import X.C89690obU;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.image.progressbar.ImagesProgressState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoEditState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoListState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoPreviewState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoTitleBarState;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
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
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import l9o.t4;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS15S0010000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS15S0010000_22_I1(int r3) {
        /*
            r2 = this;
            r2.$t = r3
            switch(r3) {
                case 1: goto Le;
                case 11: goto Le;
                default: goto L5;
            }
        L5:
            r1 = r2
            r0 = 0
            r1.z0 = r0
            r0 = 1
        La:
            r1.<init>(r0)
            return
        Le:
            r1 = r2
            r0 = 1
            r1.z0 = r0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS15S0010000_22_I1.<init>(int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0010000_22_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoPreviewState cutVideoPreviewState = (CutVideoPreviewState) obj;
        return cutVideoPreviewState.copy(cutVideoPreviewState.restartProgress, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoPreviewState.resetSurfaceSizeEvent, cutVideoPreviewState.updateBottomMarginEvent, cutVideoPreviewState.updateVEDisplayEvent, cutVideoPreviewState.updateTopMarginEvent);
    }

    public static final Object invoke$1(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoTitleBarState cutVideoTitleBarState = (CutVideoTitleBarState) obj;
        return cutVideoTitleBarState.copy(cutVideoTitleBarState.backVisible, cutVideoTitleBarState.nextVisible, cutVideoTitleBarState.backEnable, cutVideoTitleBarState.nextEnable, cutVideoTitleBarState.topBarSpacing, Boolean.valueOf(awS15S0010000_22_I1.z0));
    }

    public static final Object invoke$10(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoBottomBarState cutVideoBottomBarState = (CutVideoBottomBarState) obj;
        return cutVideoBottomBarState.copy(cutVideoBottomBarState.selectTime, cutVideoBottomBarState.speedVisible, cutVideoBottomBarState.speedChecked, cutVideoBottomBarState.rotateVisible, cutVideoBottomBarState.deleteVisible, cutVideoBottomBarState.rotateEnable, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoBottomBarState.deleteEnable);
    }

    public static final Object invoke$11(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoEditState cutVideoEditState = (CutVideoEditState) obj;
        return cutVideoEditState.copy(cutVideoEditState.updatePlayBoundaryEvent, cutVideoEditState.editEnable, Boolean.valueOf(awS15S0010000_22_I1.z0));
    }

    public static final Object invoke$12(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoListState cutVideoListState = (CutVideoListState) obj;
        return cutVideoListState.copy(cutVideoListState.deleteSegEvent, new 0ao3(awS15S0010000_22_I1.z0), cutVideoListState.saveEnable, cutVideoListState.cancelEnable);
    }

    public static final Object invoke$13(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoBottomBarState cutVideoBottomBarState = (CutVideoBottomBarState) obj;
        return cutVideoBottomBarState.copy(cutVideoBottomBarState.selectTime, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoBottomBarState.speedChecked, cutVideoBottomBarState.rotateVisible, cutVideoBottomBarState.deleteVisible, cutVideoBottomBarState.rotateEnable, cutVideoBottomBarState.speedEnable, cutVideoBottomBarState.deleteEnable);
    }

    public static final Object invoke$14(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoEditState cutVideoEditState = (CutVideoEditState) obj;
        return cutVideoEditState.copy(cutVideoEditState.updatePlayBoundaryEvent, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoEditState.isEditVideoLength);
    }

    public static final Object invoke$15(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoSpeedState cutVideoSpeedState = (CutVideoSpeedState) obj;
        return cutVideoSpeedState.copy(Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoSpeedState.visible);
    }

    public static final Object invoke$16(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoTitleBarState cutVideoTitleBarState = (CutVideoTitleBarState) obj;
        return cutVideoTitleBarState.copy(cutVideoTitleBarState.backVisible, cutVideoTitleBarState.nextVisible, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoTitleBarState.nextEnable, cutVideoTitleBarState.topBarSpacing, cutVideoTitleBarState.isV2VEffect);
    }

    public static final Object invoke$17(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoTitleBarState cutVideoTitleBarState = (CutVideoTitleBarState) obj;
        return cutVideoTitleBarState.copy(Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoTitleBarState.nextVisible, cutVideoTitleBarState.backEnable, cutVideoTitleBarState.nextEnable, cutVideoTitleBarState.topBarSpacing, cutVideoTitleBarState.isV2VEffect);
    }

    public static final Object invoke$18(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(imagesProgressState.ui, imagesProgressState.progress, imagesProgressState.updateCount, new 0ao3(awS15S0010000_22_I1.z0), imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, imagesProgressState.resume, imagesProgressState.viewState, imagesProgressState.animViewState, imagesProgressState.bottomMargin);
    }

    public static final Object invoke$19(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(imagesProgressState.ui, imagesProgressState.progress, imagesProgressState.updateCount, imagesProgressState.pause, imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, imagesProgressState.resume, imagesProgressState.viewState, new 0ao3(awS15S0010000_22_I1.z0), imagesProgressState.bottomMargin);
    }

    public static final Object invoke$2(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoBottomBarState cutVideoBottomBarState = (CutVideoBottomBarState) obj;
        return cutVideoBottomBarState.copy(cutVideoBottomBarState.selectTime, cutVideoBottomBarState.speedVisible, cutVideoBottomBarState.speedChecked, cutVideoBottomBarState.rotateVisible, cutVideoBottomBarState.deleteVisible, cutVideoBottomBarState.rotateEnable, cutVideoBottomBarState.speedEnable, Boolean.valueOf(awS15S0010000_22_I1.z0));
    }

    public static final Object invoke$20(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(imagesProgressState.ui, imagesProgressState.progress, imagesProgressState.updateCount, imagesProgressState.pause, imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, imagesProgressState.resume, new 0ao3(awS15S0010000_22_I1.z0), imagesProgressState.animViewState, imagesProgressState.bottomMargin);
    }

    public static final Object invoke$21(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, null, null, null, null, null, null, Boolean.valueOf(awS15S0010000_22_I1.z0), null, null, 31743);
    }

    public static final Object invoke$22(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, null, null, null, null, null, null, null, null, new 00QW(Boolean.valueOf(awS15S0010000_22_I1.z0)), 28671);
    }

    public static final Object invoke$23(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, null, null, null, null, null, Boolean.valueOf(awS15S0010000_22_I1.z0), null, null, null, 32255);
    }

    public static final Object invoke$24(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, null, null, null, null, null, null, null, new 00QW(new Pair(Unit.LIZ, Boolean.valueOf(awS15S0010000_22_I1.z0))), null, 30719);
    }

    public static final Object invoke$25(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoSpeedState cutVideoSpeedState = (CutVideoSpeedState) obj;
        return cutVideoSpeedState.copy(cutVideoSpeedState.enable, Boolean.valueOf(awS15S0010000_22_I1.z0));
    }

    public static final Object invoke$26(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoTitleBarState cutVideoTitleBarState = (CutVideoTitleBarState) obj;
        return cutVideoTitleBarState.copy(cutVideoTitleBarState.backVisible, cutVideoTitleBarState.nextVisible, cutVideoTitleBarState.backEnable, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoTitleBarState.topBarSpacing, cutVideoTitleBarState.isV2VEffect);
    }

    public static final Object invoke$27(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        C82310oBe c82310oBe = (C82310oBe) obj;
        C82390oBm c82390oBm = c82310oBe.LIZLLL;
        boolean z = awS15S0010000_22_I1.z0;
        boolean z2 = c82390oBm.LIZ;
        boolean z3 = c82390oBm.LIZIZ;
        c82390oBm.getClass();
        return C82310oBe.LIZ(c82310oBe, null, new C82390oBm(z2, z3, z), 7);
    }

    public static final Object invoke$28(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        C82310oBe c82310oBe = (C82310oBe) obj;
        C82390oBm c82390oBm = c82310oBe.LIZLLL;
        boolean z = awS15S0010000_22_I1.z0;
        boolean z2 = c82390oBm.LIZ;
        boolean z3 = c82390oBm.LIZJ;
        c82390oBm.getClass();
        return C82310oBe.LIZ(c82310oBe, null, new C82390oBm(z2, z, z3), 7);
    }

    public static final Object invoke$29(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C63870nam.LIZ((C63870nam) obj, null, null, new 00QW(Boolean.valueOf(awS15S0010000_22_I1.z0)), 383);
    }

    public static final Object invoke$3(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoTitleBarState cutVideoTitleBarState = (CutVideoTitleBarState) obj;
        return cutVideoTitleBarState.copy(cutVideoTitleBarState.backVisible, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoTitleBarState.backEnable, cutVideoTitleBarState.nextEnable, cutVideoTitleBarState.topBarSpacing, cutVideoTitleBarState.isV2VEffect);
    }

    public static final Object invoke$30(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C63870nam.LIZ((C63870nam) obj, null, new 00QW(Boolean.valueOf(awS15S0010000_22_I1.z0)), null, 479);
    }

    public static final Object invoke$31(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C63870nam.LIZ((C63870nam) obj, null, new 00QW(Boolean.valueOf(awS15S0010000_22_I1.z0)), null, 479);
    }

    public static final Object invoke$32(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, awS15S0010000_22_I1.z0, false, false, null, false, null, null, null, false, 510);
    }

    public static final Object invoke$33(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, !awS15S0010000_22_I1.z0, null, null, 27);
    }

    public static final Object invoke$34(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C105210p1g.LIZ((C105210p1g) obj, null, null, null, awS15S0010000_22_I1.z0, null, 0L, null, false, 247);
    }

    public static final Object invoke$35(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C65260ndB.LIZ((C65260ndB) obj, false, null, false, awS15S0010000_22_I1.z0, 15);
    }

    public static final Object invoke$36(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, new 00QW(Boolean.valueOf(awS15S0010000_22_I1.z0)), null, null, null, null, null, null, false, null, false, false, 0, false, 16381);
    }

    public static final Object invoke$37(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C70700nlx.LIZ((C70700nlx) obj, null, null, awS15S0010000_22_I1.z0, 3);
    }

    public static final Object invoke$38(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C66030neQ.LIZ((C66030neQ) obj, 0.0f, awS15S0010000_22_I1.z0, 3);
    }

    public static final Object invoke$39(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS15S0010000_22_I1.z0, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$4(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoBottomBarState cutVideoBottomBarState = (CutVideoBottomBarState) obj;
        return cutVideoBottomBarState.copy(cutVideoBottomBarState.selectTime, cutVideoBottomBarState.speedVisible, cutVideoBottomBarState.speedChecked, cutVideoBottomBarState.rotateVisible, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoBottomBarState.rotateEnable, cutVideoBottomBarState.speedEnable, cutVideoBottomBarState.deleteEnable);
    }

    public static final Object invoke$40(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        InfoStickerModel infoStickerModel = (InfoStickerModel) obj;
        return infoStickerModel.copy(infoStickerModel.baseStickerModel, infoStickerModel.uuid, infoStickerModel.path, infoStickerModel.iconPath, infoStickerModel.stickerId, infoStickerModel.resId, infoStickerModel.effectType, infoStickerModel.type, infoStickerModel.extra, infoStickerModel.panel, infoStickerModel.imageStickerModel, infoStickerModel.isImageSticker, infoStickerModel.enableGesture, awS15S0010000_22_I1.z0, infoStickerModel.enable, infoStickerModel.isPinning, infoStickerModel.sourceType, infoStickerModel.stickerType, infoStickerModel.isFromPUGCTemplate);
    }

    public static final Object invoke$41(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return t4.LIZ((t4) obj, false, false, awS15S0010000_22_I1.z0, false, false, false, false, false, false, 4194287);
    }

    public static final Object invoke$42(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return t4.LIZ((t4) obj, false, false, false, false, false, awS15S0010000_22_I1.z0, false, false, false, 4194175);
    }

    public static final Object invoke$43(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return t4.LIZ((t4) obj, awS15S0010000_22_I1.z0, false, false, false, false, false, false, false, false, 4194299);
    }

    public static final Object invoke$44(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return t4.LIZ((t4) obj, false, false, false, false, awS15S0010000_22_I1.z0, false, false, false, false, 4194239);
    }

    public static final Object invoke$45(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return t4.LIZ((t4) obj, false, false, false, false, false, false, awS15S0010000_22_I1.z0, false, false, 4190207);
    }

    public static final Object invoke$46(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return t4.LIZ((t4) obj, false, awS15S0010000_22_I1.z0, false, false, false, false, false, false, false, 4194295);
    }

    public static final Object invoke$47(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS15S0010000_22_I1.z0, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$48(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return t4.LIZ((t4) obj, false, false, false, awS15S0010000_22_I1.z0, false, false, false, false, false, 4194271);
    }

    public static final Object invoke$49(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        C108530pEa c108530pEa = (C108530pEa) obj;
        return C108530pEa.LIZ(c108530pEa, awS15S0010000_22_I1.z0 ? 0Aql.NONE : c108530pEa.LIZIZ, false, 1005);
    }

    public static final Object invoke$5(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoBottomBarState cutVideoBottomBarState = (CutVideoBottomBarState) obj;
        return cutVideoBottomBarState.copy(cutVideoBottomBarState.selectTime, cutVideoBottomBarState.speedVisible, cutVideoBottomBarState.speedChecked, cutVideoBottomBarState.rotateVisible, cutVideoBottomBarState.deleteVisible, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoBottomBarState.speedEnable, cutVideoBottomBarState.deleteEnable);
    }

    public static final Object invoke$50(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C108530pEa.LIZ((C108530pEa) obj, null, awS15S0010000_22_I1.z0, 1007);
    }

    public static final Object invoke$51(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C108720pEt.LIZ((C108720pEt) obj, null, awS15S0010000_22_I1.z0, null, false, 13);
    }

    public static final Object invoke$52(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS15S0010000_22_I1.z0, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$53(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        AICaptionTagStickerModel aICaptionTagStickerModel = (AICaptionTagStickerModel) obj;
        return aICaptionTagStickerModel.copy(aICaptionTagStickerModel.baseStickerModel, aICaptionTagStickerModel.isEdited, awS15S0010000_22_I1.z0, aICaptionTagStickerModel.alpha, aICaptionTagStickerModel.solidSpace, aICaptionTagStickerModel.isMemeAudio);
    }

    public static final Object invoke$54(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS15S0010000_22_I1.z0, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$55(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, awS15S0010000_22_I1.z0, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -8193, 65535, (Object) null);
    }

    public static final Object invoke$56(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS15S0010000_22_I1.z0, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$57(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).intValue() != 5 && awS15S0010000_22_I1.z0);
    }

    public static final Object invoke$58(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C68640nid.LIZ((C68640nid) obj, false, null, awS15S0010000_22_I1.z0, false, null, null, 59);
    }

    public static final Object invoke$59(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C68640nid.LIZ((C68640nid) obj, false, null, false, awS15S0010000_22_I1.z0, null, null, 55);
    }

    public static final Object invoke$6(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoBottomBarState cutVideoBottomBarState = (CutVideoBottomBarState) obj;
        return cutVideoBottomBarState.copy(cutVideoBottomBarState.selectTime, cutVideoBottomBarState.speedVisible, cutVideoBottomBarState.speedChecked, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoBottomBarState.deleteVisible, cutVideoBottomBarState.rotateEnable, cutVideoBottomBarState.speedEnable, cutVideoBottomBarState.deleteEnable);
    }

    public static final Object invoke$60(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        return C68640nid.LIZ((C68640nid) obj, awS15S0010000_22_I1.z0, null, false, false, null, null, 62);
    }

    public static final Object invoke$7(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoListState cutVideoListState = (CutVideoListState) obj;
        return cutVideoListState.copy(cutVideoListState.deleteSegEvent, cutVideoListState.updateSpeedCheckEvent, cutVideoListState.saveEnable, Boolean.valueOf(awS15S0010000_22_I1.z0));
    }

    public static final Object invoke$8(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoBottomBarState cutVideoBottomBarState = (CutVideoBottomBarState) obj;
        return cutVideoBottomBarState.copy(cutVideoBottomBarState.selectTime, cutVideoBottomBarState.speedVisible, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoBottomBarState.rotateVisible, cutVideoBottomBarState.deleteVisible, cutVideoBottomBarState.rotateEnable, cutVideoBottomBarState.speedEnable, cutVideoBottomBarState.deleteEnable);
    }

    public static final Object invoke$9(AwS15S0010000_22_I1 awS15S0010000_22_I1, Object obj) {
        CutVideoListState cutVideoListState = (CutVideoListState) obj;
        return cutVideoListState.copy(cutVideoListState.deleteSegEvent, cutVideoListState.updateSpeedCheckEvent, Boolean.valueOf(awS15S0010000_22_I1.z0), cutVideoListState.cancelEnable);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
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
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            default:
                return null;
        }
    }
}
