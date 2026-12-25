package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00fM;
import X.03FD;
import X.0Kig;
import X.0xN6;
import X.C128110aNf;
import X.C129880aQW;
import X.C135900aaE;
import X.C135990aaN;
import X.C136000aaO;
import X.C144470ao3;
import X.C144480ao4;
import X.C144490ao5;
import X.EnumC148650aun;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ClosingChooseMediaPageState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.HideShowChooseMediaPageState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.OpeningChooseMediaPageState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ChooseMediaState implements 0Kig {
    public static final int $stable = 8;
    public final C135900aaE aiContentMediaList;
    public final C136000aaO albumAssetCount;
    public final AlbumToEditPageState albumToEditPageState;
    public final boolean albumViewFullShow;
    public final C135900aaE allMediaList;
    public final AutoPickSelectedListState autoPickSelectedMedias;
    public final ClosingChooseMediaPageState closingChooseMediaPageState;
    public final MediaListState defaultSelectMediaList;
    public final C144490ao5 dockerHasShown;
    public final C135900aaE glanceMediaList;
    public final MediaListState goNextMediaState;
    public final HideShowChooseMediaPageState hideShowChooseMediaPageState;
    public final boolean isChangeMusicDownloadSuccess;
    public final boolean isClickUseEffectBtn;
    public final PreMusicState lastPreMusicState;
    public final C135900aaE livePhotoMediaList;
    public final C144470ao3 liveRecordingsCardShownInFirstScreen;
    public final C135900aaE liveRecordingsMediaList;
    public final MediaListState mediaListState;
    public final 0xN6<Unit> mobReEnterUploadPage;
    public final 0xN6<MediaModel> mobUnselectMediaFromCheckBox;
    public final MediaState nextBtnWithDirectUseState;
    public final MediaPreviewPathState notifyMediaPreviewPathEdited;
    public final 0xN6<MediaModel> notifyMobUnselectMediaFromX;
    public final C129880aQW notifyRefreshCoverWhenExitPreviewPage;
    public final MediaState notifyRefreshLivePhotoState;
    public final MediaListState onLoadAiContentMediaList;
    public final MediaListState onLoadLiveRecordingsMediaList;
    public final OpeningChooseMediaPageState openingChooseMediaPageState;
    public final C135900aaE photoMediaList;
    public final PreMusicState preChangeMusicState;
    public final PreMusicState preMusicState;
    public final TikTokMediaModel previewAutoCutBtnClickState;
    public final PreviewNextBtnState previewAutoCutBtnState;
    public final MediaState previewDockerAddMediaState;
    public final MediaState previewDockerDelMediaState;
    public final MediaListState previewDockerInitMediaList;
    public final PreviewDockerState previewDockerState;
    public final PreviewNextBtnState previewEditProBtnState;
    public final MediaState previewMediaState;
    public final C144490ao5 previewNextBtnClickState;
    public final MediaState previewNextBtnMediaState;
    public final PreviewNextBtnState previewNextBtnState;
    public final PreviewSwapState previewSwapState;
    public final C144470ao3 recordPageExitState;
    public final RecordPresetResourceState recordPresetResourceState;
    public final MediaState selectMediaState;
    public final C144470ao3 showAiContentGuideView;
    public final C144470ao3 showLiveRecordingsFloatingGuide;
    public final C144480ao4 tabCurrentItemType;
    public final MediaState unSelectMediaState;
    public final TikTokMediaModel updateSelectedMediaClipRange;
    public final C135900aaE videoMediaList;

    public ChooseMediaState() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 2097151, null);
    }

    public ChooseMediaState(MediaListState mediaListState, MediaState mediaState, MediaState mediaState2, TikTokMediaModel tikTokMediaModel, MediaState mediaState3, PreMusicState preMusicState, PreMusicState preMusicState2, PreMusicState preMusicState3, OpeningChooseMediaPageState openingChooseMediaPageState, ClosingChooseMediaPageState closingChooseMediaPageState, HideShowChooseMediaPageState hideShowChooseMediaPageState, C136000aaO c136000aaO, C135900aaE c135900aaE, C135900aaE c135900aaE2, C135900aaE c135900aaE3, C135900aaE c135900aaE4, C135900aaE c135900aaE5, C135900aaE c135900aaE6, C135900aaE c135900aaE7, boolean z, PreviewDockerState previewDockerState, MediaListState mediaListState2, PreviewSwapState previewSwapState, MediaState mediaState4, MediaState mediaState5, MediaState mediaState6, MediaState mediaState7, C144490ao5 c144490ao5, PreviewNextBtnState previewNextBtnState, TikTokMediaModel tikTokMediaModel2, boolean z2, C144490ao5 c144490ao52, boolean z3, RecordPresetResourceState recordPresetResourceState, AlbumToEditPageState albumToEditPageState, C129880aQW c129880aQW, AutoPickSelectedListState autoPickSelectedListState, MediaState mediaState8, MediaPreviewPathState mediaPreviewPathState, MediaListState mediaListState3, C144470ao3 c144470ao3, PreviewNextBtnState previewNextBtnState2, PreviewNextBtnState previewNextBtnState3, C144480ao4 c144480ao4, C144470ao3 c144470ao32, C144470ao3 c144470ao33, C144470ao3 c144470ao34, MediaListState mediaListState4, MediaListState mediaListState5, MediaListState mediaListState6, 0xN6<? extends MediaModel> r52, 0xN6<? extends MediaModel> r53, 0xN6<Unit> r54) {
        this.mediaListState = mediaListState;
        this.selectMediaState = mediaState;
        this.unSelectMediaState = mediaState2;
        this.updateSelectedMediaClipRange = tikTokMediaModel;
        this.previewMediaState = mediaState3;
        this.preMusicState = preMusicState;
        this.preChangeMusicState = preMusicState2;
        this.lastPreMusicState = preMusicState3;
        this.openingChooseMediaPageState = openingChooseMediaPageState;
        this.closingChooseMediaPageState = closingChooseMediaPageState;
        this.hideShowChooseMediaPageState = hideShowChooseMediaPageState;
        this.albumAssetCount = c136000aaO;
        this.allMediaList = c135900aaE;
        this.photoMediaList = c135900aaE2;
        this.videoMediaList = c135900aaE3;
        this.glanceMediaList = c135900aaE4;
        this.livePhotoMediaList = c135900aaE5;
        this.aiContentMediaList = c135900aaE6;
        this.liveRecordingsMediaList = c135900aaE7;
        this.isChangeMusicDownloadSuccess = z;
        this.previewDockerState = previewDockerState;
        this.previewDockerInitMediaList = mediaListState2;
        this.previewSwapState = previewSwapState;
        this.previewDockerDelMediaState = mediaState4;
        this.previewDockerAddMediaState = mediaState5;
        this.previewNextBtnMediaState = mediaState6;
        this.nextBtnWithDirectUseState = mediaState7;
        this.previewNextBtnClickState = c144490ao5;
        this.previewNextBtnState = previewNextBtnState;
        this.previewAutoCutBtnClickState = tikTokMediaModel2;
        this.isClickUseEffectBtn = z2;
        this.dockerHasShown = c144490ao52;
        this.albumViewFullShow = z3;
        this.recordPresetResourceState = recordPresetResourceState;
        this.albumToEditPageState = albumToEditPageState;
        this.notifyRefreshCoverWhenExitPreviewPage = c129880aQW;
        this.autoPickSelectedMedias = autoPickSelectedListState;
        this.notifyRefreshLivePhotoState = mediaState8;
        this.notifyMediaPreviewPathEdited = mediaPreviewPathState;
        this.goNextMediaState = mediaListState3;
        this.recordPageExitState = c144470ao3;
        this.previewAutoCutBtnState = previewNextBtnState2;
        this.previewEditProBtnState = previewNextBtnState3;
        this.tabCurrentItemType = c144480ao4;
        this.showAiContentGuideView = c144470ao32;
        this.showLiveRecordingsFloatingGuide = c144470ao33;
        this.liveRecordingsCardShownInFirstScreen = c144470ao34;
        this.onLoadAiContentMediaList = mediaListState4;
        this.defaultSelectMediaList = mediaListState5;
        this.onLoadLiveRecordingsMediaList = mediaListState6;
        this.mobUnselectMediaFromCheckBox = r52;
        this.notifyMobUnselectMediaFromX = r53;
        this.mobReEnterUploadPage = r54;
    }

    public ChooseMediaState(MediaListState mediaListState, MediaState mediaState, MediaState mediaState2, TikTokMediaModel tikTokMediaModel, MediaState mediaState3, PreMusicState preMusicState, PreMusicState preMusicState2, PreMusicState preMusicState3, OpeningChooseMediaPageState openingChooseMediaPageState, ClosingChooseMediaPageState closingChooseMediaPageState, HideShowChooseMediaPageState hideShowChooseMediaPageState, C136000aaO c136000aaO, C135900aaE c135900aaE, C135900aaE c135900aaE2, C135900aaE c135900aaE3, C135900aaE c135900aaE4, C135900aaE c135900aaE5, C135900aaE c135900aaE6, C135900aaE c135900aaE7, boolean z, PreviewDockerState previewDockerState, MediaListState mediaListState2, PreviewSwapState previewSwapState, MediaState mediaState4, MediaState mediaState5, MediaState mediaState6, MediaState mediaState7, C144490ao5 c144490ao5, PreviewNextBtnState previewNextBtnState, TikTokMediaModel tikTokMediaModel2, boolean z2, C144490ao5 c144490ao52, boolean z3, RecordPresetResourceState recordPresetResourceState, AlbumToEditPageState albumToEditPageState, C129880aQW c129880aQW, AutoPickSelectedListState autoPickSelectedListState, MediaState mediaState8, MediaPreviewPathState mediaPreviewPathState, MediaListState mediaListState3, C144470ao3 c144470ao3, PreviewNextBtnState previewNextBtnState2, PreviewNextBtnState previewNextBtnState3, C144480ao4 c144480ao4, C144470ao3 c144470ao32, C144470ao3 c144470ao33, C144470ao3 c144470ao34, MediaListState mediaListState4, MediaListState mediaListState5, MediaListState mediaListState6, 0xN6 r154, 0xN6 r155, 0xN6 r156, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        String str;
        0xN6 r91 = r155;
        0xN6 r90 = r154;
        MediaListState mediaListState7 = mediaListState6;
        MediaListState mediaListState8 = mediaListState5;
        MediaListState mediaListState9 = mediaListState4;
        C144470ao3 c144470ao35 = c144470ao34;
        C144470ao3 c144470ao36 = c144470ao33;
        0xN6 r92 = r156;
        C144470ao3 c144470ao37 = c144470ao32;
        PreviewNextBtnState previewNextBtnState4 = previewNextBtnState3;
        PreviewNextBtnState previewNextBtnState5 = previewNextBtnState2;
        C129880aQW c129880aQW2 = c129880aQW;
        C144470ao3 c144470ao38 = c144470ao3;
        PreviewSwapState previewSwapState2 = previewSwapState;
        MediaPreviewPathState mediaPreviewPathState2 = mediaPreviewPathState;
        AutoPickSelectedListState autoPickSelectedListState2 = autoPickSelectedListState;
        MediaListState mediaListState10 = mediaListState3;
        AlbumToEditPageState albumToEditPageState2 = albumToEditPageState;
        C144480ao4 c144480ao42 = c144480ao4;
        C144490ao5 c144490ao53 = c144490ao52;
        boolean z4 = z2;
        TikTokMediaModel tikTokMediaModel3 = tikTokMediaModel2;
        boolean z5 = z3;
        PreviewNextBtnState previewNextBtnState6 = previewNextBtnState;
        C144490ao5 c144490ao54 = c144490ao5;
        MediaState mediaState9 = mediaState7;
        MediaState mediaState10 = mediaState6;
        MediaState mediaState11 = mediaState5;
        C135900aaE c135900aaE8 = c135900aaE5;
        MediaState mediaState12 = mediaState8;
        MediaListState mediaListState11 = mediaListState2;
        PreviewDockerState previewDockerState2 = previewDockerState;
        boolean z6 = z;
        C135900aaE c135900aaE9 = c135900aaE7;
        C135900aaE c135900aaE10 = c135900aaE6;
        C135900aaE c135900aaE11 = c135900aaE4;
        C135900aaE c135900aaE12 = c135900aaE3;
        PreMusicState preMusicState4 = preMusicState3;
        C135900aaE c135900aaE13 = c135900aaE2;
        OpeningChooseMediaPageState openingChooseMediaPageState2 = openingChooseMediaPageState;
        PreMusicState preMusicState5 = preMusicState;
        C135900aaE c135900aaE14 = c135900aaE;
        PreMusicState preMusicState6 = preMusicState2;
        MediaState mediaState13 = mediaState;
        HideShowChooseMediaPageState hideShowChooseMediaPageState2 = hideShowChooseMediaPageState;
        MediaState mediaState14 = mediaState3;
        MediaState mediaState15 = mediaState2;
        ClosingChooseMediaPageState closingChooseMediaPageState2 = closingChooseMediaPageState;
        TikTokMediaModel tikTokMediaModelLIZ = tikTokMediaModel;
        MediaState mediaState16 = mediaState4;
        RecordPresetResourceState recordPresetResourceState2 = recordPresetResourceState;
        MediaListState mediaListState12 = (i & 1) != 0 ? new MediaListState(new ArrayList(), 0L, null) : mediaListState;
        mediaState13 = (i & 2) != 0 ? new MediaState(null, 0L, false) : mediaState13;
        mediaState15 = (i & 4) != 0 ? new MediaState(null, 0L, false) : mediaState15;
        tikTokMediaModelLIZ = (i & 8) != 0 ? C128110aNf.LIZ().LIZ("", EnumC148650aun.MEDIA_STORE) : tikTokMediaModelLIZ;
        mediaState14 = (i & 16) != 0 ? new MediaState(null, 0L, false) : mediaState14;
        preMusicState5 = (i & 32) != 0 ? new PreMusicState(null, null) : preMusicState5;
        preMusicState6 = (i & 64) != 0 ? new PreMusicState(null, null) : preMusicState6;
        preMusicState4 = (i & 128) != 0 ? new PreMusicState(null, null) : preMusicState4;
        openingChooseMediaPageState2 = (i & 256) != 0 ? OpeningChooseMediaPageState.NoSceneAnimation.INSTANCE : openingChooseMediaPageState2;
        closingChooseMediaPageState2 = (i & 512) != 0 ? ClosingChooseMediaPageState.Ready.INSTANCE : closingChooseMediaPageState2;
        hideShowChooseMediaPageState2 = (i & 1024) != 0 ? HideShowChooseMediaPageState.Init.INSTANCE : hideShowChooseMediaPageState2;
        C136000aaO c136000aaO2 = (i & 2048) == 0 ? c136000aaO : null;
        c135900aaE14 = (i & d.a.a) != 0 ? C135990aaN.LIZ : c135900aaE14;
        c135900aaE13 = (i & 8192) != 0 ? C135990aaN.LIZ : c135900aaE13;
        c135900aaE12 = (i & 16384) != 0 ? C135990aaN.LIZ : c135900aaE12;
        c135900aaE11 = (i & 32768) != 0 ? C135990aaN.LIZ : c135900aaE11;
        c135900aaE8 = (i & 65536) != 0 ? C135990aaN.LIZ : c135900aaE8;
        c135900aaE10 = (i & 131072) != 0 ? C135990aaN.LIZ : c135900aaE10;
        c135900aaE9 = (i & 262144) != 0 ? C135990aaN.LIZ : c135900aaE9;
        z6 = (i & 524288) != 0 ? false : z6;
        previewDockerState2 = (i & 1048576) != 0 ? new PreviewDockerState(1, null, false, false, false, false, false, false, false) : previewDockerState2;
        mediaListState11 = (2097152 & i) != 0 ? new MediaListState(new ArrayList(), 0L, null) : mediaListState11;
        previewSwapState2 = (4194304 & i) != 0 ? new PreviewSwapState(null, null, 0L) : previewSwapState2;
        mediaState16 = (8388608 & i) != 0 ? new MediaState(null, 0L, false) : mediaState16;
        mediaState11 = (16777216 & i) != 0 ? new MediaState(null, 0L, false) : mediaState11;
        mediaState10 = (33554432 & i) != 0 ? new MediaState(null, 0L, false) : mediaState10;
        mediaState9 = (67108864 & i) != 0 ? new MediaState(null, 0L, false) : mediaState9;
        c144490ao54 = (134217728 & i) != 0 ? null : c144490ao54;
        previewNextBtnState6 = (268435456 & i) != 0 ? new PreviewNextBtnState(null, false) : previewNextBtnState6;
        tikTokMediaModel3 = (536870912 & i) != 0 ? null : tikTokMediaModel3;
        z4 = (1073741824 & i) != 0 ? false : z4;
        c144490ao53 = (i & Integer.MIN_VALUE) != 0 ? null : c144490ao53;
        z5 = (i2 & 1) != 0 ? false : z5;
        recordPresetResourceState2 = (i2 & 2) != 0 ? new RecordPresetResourceState(null, null) : recordPresetResourceState2;
        albumToEditPageState2 = (i2 & 4) != 0 ? new AlbumToEditPageState(false) : albumToEditPageState2;
        c129880aQW2 = (i2 & 8) != 0 ? new C129880aQW(03FD.INSTANCE, 0L) : c129880aQW2;
        autoPickSelectedListState2 = (i2 & 16) != 0 ? new AutoPickSelectedListState(new ArrayList(), 0L) : autoPickSelectedListState2;
        mediaState12 = (i2 & 32) != 0 ? new MediaState(null, 0L, false) : mediaState12;
        mediaPreviewPathState2 = (i2 & 64) != 0 ? new MediaPreviewPathState(null, null, false, 0, 0, 0L) : mediaPreviewPathState2;
        mediaListState10 = (i2 & 128) != 0 ? new MediaListState(new ArrayList(), 0L, null) : mediaListState10;
        c144470ao38 = (i2 & 256) != 0 ? new C144470ao3(false) : c144470ao38;
        if ((i2 & 512) != 0) {
            str = null;
            previewNextBtnState5 = new PreviewNextBtnState(null, true);
        } else {
            str = null;
        }
        this(mediaListState12, mediaState13, mediaState15, tikTokMediaModelLIZ, mediaState14, preMusicState5, preMusicState6, preMusicState4, openingChooseMediaPageState2, closingChooseMediaPageState2, hideShowChooseMediaPageState2, c136000aaO2, c135900aaE14, c135900aaE13, c135900aaE12, c135900aaE11, c135900aaE8, c135900aaE10, c135900aaE9, z6, previewDockerState2, mediaListState11, previewSwapState2, mediaState16, mediaState11, mediaState10, mediaState9, c144490ao54, previewNextBtnState6, tikTokMediaModel3, z4, c144490ao53, z5, recordPresetResourceState2, albumToEditPageState2, c129880aQW2, autoPickSelectedListState2, mediaState12, mediaPreviewPathState2, mediaListState10, c144470ao38, previewNextBtnState5, (i2 & 1024) != 0 ? new PreviewNextBtnState(str, true) : previewNextBtnState4, (i2 & 2048) != 0 ? new C144480ao4(-1) : c144480ao42, (i2 & d.a.a) != 0 ? null : c144470ao37, (i2 & 8192) != 0 ? null : c144470ao36, (i2 & 16384) != 0 ? null : c144470ao35, (i2 & 32768) != 0 ? null : mediaListState9, (i2 & 65536) != 0 ? null : mediaListState8, (i2 & 131072) != 0 ? null : mediaListState7, (i2 & 262144) != 0 ? null : r90, (i2 & 524288) != 0 ? null : r91, (i2 & 1048576) != 0 ? null : r92);
    }

    public final ChooseMediaState copy(MediaListState mediaListState, MediaState mediaState, MediaState mediaState2, TikTokMediaModel tikTokMediaModel, MediaState mediaState3, PreMusicState preMusicState, PreMusicState preMusicState2, PreMusicState preMusicState3, OpeningChooseMediaPageState openingChooseMediaPageState, ClosingChooseMediaPageState closingChooseMediaPageState, HideShowChooseMediaPageState hideShowChooseMediaPageState, C136000aaO c136000aaO, C135900aaE c135900aaE, C135900aaE c135900aaE2, C135900aaE c135900aaE3, C135900aaE c135900aaE4, C135900aaE c135900aaE5, C135900aaE c135900aaE6, C135900aaE c135900aaE7, boolean z, PreviewDockerState previewDockerState, MediaListState mediaListState2, PreviewSwapState previewSwapState, MediaState mediaState4, MediaState mediaState5, MediaState mediaState6, MediaState mediaState7, C144490ao5 c144490ao5, PreviewNextBtnState previewNextBtnState, TikTokMediaModel tikTokMediaModel2, boolean z2, C144490ao5 c144490ao52, boolean z3, RecordPresetResourceState recordPresetResourceState, AlbumToEditPageState albumToEditPageState, C129880aQW c129880aQW, AutoPickSelectedListState autoPickSelectedListState, MediaState mediaState8, MediaPreviewPathState mediaPreviewPathState, MediaListState mediaListState3, C144470ao3 c144470ao3, PreviewNextBtnState previewNextBtnState2, PreviewNextBtnState previewNextBtnState3, C144480ao4 c144480ao4, C144470ao3 c144470ao32, C144470ao3 c144470ao33, C144470ao3 c144470ao34, MediaListState mediaListState4, MediaListState mediaListState5, MediaListState mediaListState6, 0xN6<? extends MediaModel> r105, 0xN6<? extends MediaModel> r106, 0xN6<Unit> r107) {
        return new ChooseMediaState(mediaListState, mediaState, mediaState2, tikTokMediaModel, mediaState3, preMusicState, preMusicState2, preMusicState3, openingChooseMediaPageState, closingChooseMediaPageState, hideShowChooseMediaPageState, c136000aaO, c135900aaE, c135900aaE2, c135900aaE3, c135900aaE4, c135900aaE5, c135900aaE6, c135900aaE7, z, previewDockerState, mediaListState2, previewSwapState, mediaState4, mediaState5, mediaState6, mediaState7, c144490ao5, previewNextBtnState, tikTokMediaModel2, z2, c144490ao52, z3, recordPresetResourceState, albumToEditPageState, c129880aQW, autoPickSelectedListState, mediaState8, mediaPreviewPathState, mediaListState3, c144470ao3, previewNextBtnState2, previewNextBtnState3, c144480ao4, c144470ao32, c144470ao33, c144470ao34, mediaListState4, mediaListState5, mediaListState6, r105, r106, r107);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChooseMediaState)) {
            return false;
        }
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return Intrinsics.LJI(this.mediaListState, chooseMediaState.mediaListState) && Intrinsics.LJI(this.selectMediaState, chooseMediaState.selectMediaState) && Intrinsics.LJI(this.unSelectMediaState, chooseMediaState.unSelectMediaState) && Intrinsics.LJI(this.updateSelectedMediaClipRange, chooseMediaState.updateSelectedMediaClipRange) && Intrinsics.LJI(this.previewMediaState, chooseMediaState.previewMediaState) && Intrinsics.LJI(this.preMusicState, chooseMediaState.preMusicState) && Intrinsics.LJI(this.preChangeMusicState, chooseMediaState.preChangeMusicState) && Intrinsics.LJI(this.lastPreMusicState, chooseMediaState.lastPreMusicState) && Intrinsics.LJI(this.openingChooseMediaPageState, chooseMediaState.openingChooseMediaPageState) && Intrinsics.LJI(this.closingChooseMediaPageState, chooseMediaState.closingChooseMediaPageState) && Intrinsics.LJI(this.hideShowChooseMediaPageState, chooseMediaState.hideShowChooseMediaPageState) && Intrinsics.LJI(this.albumAssetCount, chooseMediaState.albumAssetCount) && Intrinsics.LJI(this.allMediaList, chooseMediaState.allMediaList) && Intrinsics.LJI(this.photoMediaList, chooseMediaState.photoMediaList) && Intrinsics.LJI(this.videoMediaList, chooseMediaState.videoMediaList) && Intrinsics.LJI(this.glanceMediaList, chooseMediaState.glanceMediaList) && Intrinsics.LJI(this.livePhotoMediaList, chooseMediaState.livePhotoMediaList) && Intrinsics.LJI(this.aiContentMediaList, chooseMediaState.aiContentMediaList) && Intrinsics.LJI(this.liveRecordingsMediaList, chooseMediaState.liveRecordingsMediaList) && this.isChangeMusicDownloadSuccess == chooseMediaState.isChangeMusicDownloadSuccess && Intrinsics.LJI(this.previewDockerState, chooseMediaState.previewDockerState) && Intrinsics.LJI(this.previewDockerInitMediaList, chooseMediaState.previewDockerInitMediaList) && Intrinsics.LJI(this.previewSwapState, chooseMediaState.previewSwapState) && Intrinsics.LJI(this.previewDockerDelMediaState, chooseMediaState.previewDockerDelMediaState) && Intrinsics.LJI(this.previewDockerAddMediaState, chooseMediaState.previewDockerAddMediaState) && Intrinsics.LJI(this.previewNextBtnMediaState, chooseMediaState.previewNextBtnMediaState) && Intrinsics.LJI(this.nextBtnWithDirectUseState, chooseMediaState.nextBtnWithDirectUseState) && Intrinsics.LJI(this.previewNextBtnClickState, chooseMediaState.previewNextBtnClickState) && Intrinsics.LJI(this.previewNextBtnState, chooseMediaState.previewNextBtnState) && Intrinsics.LJI(this.previewAutoCutBtnClickState, chooseMediaState.previewAutoCutBtnClickState) && this.isClickUseEffectBtn == chooseMediaState.isClickUseEffectBtn && Intrinsics.LJI(this.dockerHasShown, chooseMediaState.dockerHasShown) && this.albumViewFullShow == chooseMediaState.albumViewFullShow && Intrinsics.LJI(this.recordPresetResourceState, chooseMediaState.recordPresetResourceState) && Intrinsics.LJI(this.albumToEditPageState, chooseMediaState.albumToEditPageState) && Intrinsics.LJI(this.notifyRefreshCoverWhenExitPreviewPage, chooseMediaState.notifyRefreshCoverWhenExitPreviewPage) && Intrinsics.LJI(this.autoPickSelectedMedias, chooseMediaState.autoPickSelectedMedias) && Intrinsics.LJI(this.notifyRefreshLivePhotoState, chooseMediaState.notifyRefreshLivePhotoState) && Intrinsics.LJI(this.notifyMediaPreviewPathEdited, chooseMediaState.notifyMediaPreviewPathEdited) && Intrinsics.LJI(this.goNextMediaState, chooseMediaState.goNextMediaState) && Intrinsics.LJI(this.recordPageExitState, chooseMediaState.recordPageExitState) && Intrinsics.LJI(this.previewAutoCutBtnState, chooseMediaState.previewAutoCutBtnState) && Intrinsics.LJI(this.previewEditProBtnState, chooseMediaState.previewEditProBtnState) && Intrinsics.LJI(this.tabCurrentItemType, chooseMediaState.tabCurrentItemType) && Intrinsics.LJI(this.showAiContentGuideView, chooseMediaState.showAiContentGuideView) && Intrinsics.LJI(this.showLiveRecordingsFloatingGuide, chooseMediaState.showLiveRecordingsFloatingGuide) && Intrinsics.LJI(this.liveRecordingsCardShownInFirstScreen, chooseMediaState.liveRecordingsCardShownInFirstScreen) && Intrinsics.LJI(this.onLoadAiContentMediaList, chooseMediaState.onLoadAiContentMediaList) && Intrinsics.LJI(this.defaultSelectMediaList, chooseMediaState.defaultSelectMediaList) && Intrinsics.LJI(this.onLoadLiveRecordingsMediaList, chooseMediaState.onLoadLiveRecordingsMediaList) && Intrinsics.LJI(this.mobUnselectMediaFromCheckBox, chooseMediaState.mobUnselectMediaFromCheckBox) && Intrinsics.LJI(this.notifyMobUnselectMediaFromX, chooseMediaState.notifyMobUnselectMediaFromX) && Intrinsics.LJI(this.mobReEnterUploadPage, chooseMediaState.mobReEnterUploadPage);
    }

    public final C135900aaE getAiContentMediaList() {
        return this.aiContentMediaList;
    }

    public final C136000aaO getAlbumAssetCount() {
        return this.albumAssetCount;
    }

    public final AlbumToEditPageState getAlbumToEditPageState() {
        return this.albumToEditPageState;
    }

    public final boolean getAlbumViewFullShow() {
        return this.albumViewFullShow;
    }

    public final C135900aaE getAllMediaList() {
        return this.allMediaList;
    }

    public final AutoPickSelectedListState getAutoPickSelectedMedias() {
        return this.autoPickSelectedMedias;
    }

    public final ClosingChooseMediaPageState getClosingChooseMediaPageState() {
        return this.closingChooseMediaPageState;
    }

    public final MediaListState getDefaultSelectMediaList() {
        return this.defaultSelectMediaList;
    }

    public final C144490ao5 getDockerHasShown() {
        return this.dockerHasShown;
    }

    public final C135900aaE getGlanceMediaList() {
        return this.glanceMediaList;
    }

    public final MediaListState getGoNextMediaState() {
        return this.goNextMediaState;
    }

    public final HideShowChooseMediaPageState getHideShowChooseMediaPageState() {
        return this.hideShowChooseMediaPageState;
    }

    public final PreMusicState getLastPreMusicState() {
        return this.lastPreMusicState;
    }

    public final C135900aaE getLivePhotoMediaList() {
        return this.livePhotoMediaList;
    }

    public final C144470ao3 getLiveRecordingsCardShownInFirstScreen() {
        return this.liveRecordingsCardShownInFirstScreen;
    }

    public final C135900aaE getLiveRecordingsMediaList() {
        return this.liveRecordingsMediaList;
    }

    public final MediaListState getMediaListState() {
        return this.mediaListState;
    }

    public final 0xN6<Unit> getMobReEnterUploadPage() {
        return this.mobReEnterUploadPage;
    }

    public final 0xN6<MediaModel> getMobUnselectMediaFromCheckBox() {
        return this.mobUnselectMediaFromCheckBox;
    }

    public final MediaState getNextBtnWithDirectUseState() {
        return this.nextBtnWithDirectUseState;
    }

    public final MediaPreviewPathState getNotifyMediaPreviewPathEdited() {
        return this.notifyMediaPreviewPathEdited;
    }

    public final 0xN6<MediaModel> getNotifyMobUnselectMediaFromX() {
        return this.notifyMobUnselectMediaFromX;
    }

    public final C129880aQW getNotifyRefreshCoverWhenExitPreviewPage() {
        return this.notifyRefreshCoverWhenExitPreviewPage;
    }

    public final MediaState getNotifyRefreshLivePhotoState() {
        return this.notifyRefreshLivePhotoState;
    }

    public final MediaListState getOnLoadAiContentMediaList() {
        return this.onLoadAiContentMediaList;
    }

    public final MediaListState getOnLoadLiveRecordingsMediaList() {
        return this.onLoadLiveRecordingsMediaList;
    }

    public final OpeningChooseMediaPageState getOpeningChooseMediaPageState() {
        return this.openingChooseMediaPageState;
    }

    public final C135900aaE getPhotoMediaList() {
        return this.photoMediaList;
    }

    public final PreMusicState getPreChangeMusicState() {
        return this.preChangeMusicState;
    }

    public final PreMusicState getPreMusicState() {
        return this.preMusicState;
    }

    public final TikTokMediaModel getPreviewAutoCutBtnClickState() {
        return this.previewAutoCutBtnClickState;
    }

    public final PreviewNextBtnState getPreviewAutoCutBtnState() {
        return this.previewAutoCutBtnState;
    }

    public final MediaState getPreviewDockerAddMediaState() {
        return this.previewDockerAddMediaState;
    }

    public final MediaState getPreviewDockerDelMediaState() {
        return this.previewDockerDelMediaState;
    }

    public final MediaListState getPreviewDockerInitMediaList() {
        return this.previewDockerInitMediaList;
    }

    public final PreviewDockerState getPreviewDockerState() {
        return this.previewDockerState;
    }

    public final PreviewNextBtnState getPreviewEditProBtnState() {
        return this.previewEditProBtnState;
    }

    public final MediaState getPreviewMediaState() {
        return this.previewMediaState;
    }

    public final C144490ao5 getPreviewNextBtnClickState() {
        return this.previewNextBtnClickState;
    }

    public final MediaState getPreviewNextBtnMediaState() {
        return this.previewNextBtnMediaState;
    }

    public final PreviewNextBtnState getPreviewNextBtnState() {
        return this.previewNextBtnState;
    }

    public final PreviewSwapState getPreviewSwapState() {
        return this.previewSwapState;
    }

    public final C144470ao3 getRecordPageExitState() {
        return this.recordPageExitState;
    }

    public final RecordPresetResourceState getRecordPresetResourceState() {
        return this.recordPresetResourceState;
    }

    public final MediaState getSelectMediaState() {
        return this.selectMediaState;
    }

    public final C144470ao3 getShowAiContentGuideView() {
        return this.showAiContentGuideView;
    }

    public final C144470ao3 getShowLiveRecordingsFloatingGuide() {
        return this.showLiveRecordingsFloatingGuide;
    }

    public final C144480ao4 getTabCurrentItemType() {
        return this.tabCurrentItemType;
    }

    public final MediaState getUnSelectMediaState() {
        return this.unSelectMediaState;
    }

    public final TikTokMediaModel getUpdateSelectedMediaClipRange() {
        return this.updateSelectedMediaClipRange;
    }

    public final C135900aaE getVideoMediaList() {
        return this.videoMediaList;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((this.mediaListState.hashCode() * 31) + this.selectMediaState.hashCode()) * 31) + this.unSelectMediaState.hashCode()) * 31) + this.updateSelectedMediaClipRange.hashCode()) * 31) + this.previewMediaState.hashCode()) * 31) + this.preMusicState.hashCode()) * 31) + this.preChangeMusicState.hashCode()) * 31) + this.lastPreMusicState.hashCode()) * 31) + this.openingChooseMediaPageState.hashCode()) * 31;
        ClosingChooseMediaPageState closingChooseMediaPageState = this.closingChooseMediaPageState;
        int iHashCode2 = (iHashCode + (closingChooseMediaPageState == null ? 0 : closingChooseMediaPageState.hashCode())) * 31;
        HideShowChooseMediaPageState hideShowChooseMediaPageState = this.hideShowChooseMediaPageState;
        int iHashCode3 = (iHashCode2 + (hideShowChooseMediaPageState == null ? 0 : hideShowChooseMediaPageState.hashCode())) * 31;
        C136000aaO c136000aaO = this.albumAssetCount;
        int iHashCode4 = (((((((((((((((((((((((((((((((iHashCode3 + (c136000aaO == null ? 0 : c136000aaO.hashCode())) * 31) + this.allMediaList.hashCode()) * 31) + this.photoMediaList.hashCode()) * 31) + this.videoMediaList.hashCode()) * 31) + this.glanceMediaList.hashCode()) * 31) + this.livePhotoMediaList.hashCode()) * 31) + this.aiContentMediaList.hashCode()) * 31) + this.liveRecordingsMediaList.hashCode()) * 31) + 00fM.T2(this.isChangeMusicDownloadSuccess)) * 31) + this.previewDockerState.hashCode()) * 31) + this.previewDockerInitMediaList.hashCode()) * 31) + this.previewSwapState.hashCode()) * 31) + this.previewDockerDelMediaState.hashCode()) * 31) + this.previewDockerAddMediaState.hashCode()) * 31) + this.previewNextBtnMediaState.hashCode()) * 31) + this.nextBtnWithDirectUseState.hashCode()) * 31;
        C144490ao5 c144490ao5 = this.previewNextBtnClickState;
        int iHashCode5 = (((iHashCode4 + (c144490ao5 == null ? 0 : c144490ao5.hashCode())) * 31) + this.previewNextBtnState.hashCode()) * 31;
        TikTokMediaModel tikTokMediaModel = this.previewAutoCutBtnClickState;
        int iHashCode6 = (((iHashCode5 + (tikTokMediaModel == null ? 0 : tikTokMediaModel.hashCode())) * 31) + 00fM.T2(this.isClickUseEffectBtn)) * 31;
        C144490ao5 c144490ao52 = this.dockerHasShown;
        int iHashCode7 = (((((((((((((((((((((((((iHashCode6 + (c144490ao52 == null ? 0 : c144490ao52.hashCode())) * 31) + 00fM.T2(this.albumViewFullShow)) * 31) + this.recordPresetResourceState.hashCode()) * 31) + this.albumToEditPageState.hashCode()) * 31) + this.notifyRefreshCoverWhenExitPreviewPage.hashCode()) * 31) + this.autoPickSelectedMedias.hashCode()) * 31) + this.notifyRefreshLivePhotoState.hashCode()) * 31) + this.notifyMediaPreviewPathEdited.hashCode()) * 31) + this.goNextMediaState.hashCode()) * 31) + this.recordPageExitState.hashCode()) * 31) + this.previewAutoCutBtnState.hashCode()) * 31) + this.previewEditProBtnState.hashCode()) * 31) + this.tabCurrentItemType.hashCode()) * 31;
        C144470ao3 c144470ao3 = this.showAiContentGuideView;
        int iHashCode8 = (iHashCode7 + (c144470ao3 == null ? 0 : c144470ao3.hashCode())) * 31;
        C144470ao3 c144470ao32 = this.showLiveRecordingsFloatingGuide;
        int iHashCode9 = (iHashCode8 + (c144470ao32 == null ? 0 : c144470ao32.hashCode())) * 31;
        C144470ao3 c144470ao33 = this.liveRecordingsCardShownInFirstScreen;
        int iHashCode10 = (iHashCode9 + (c144470ao33 == null ? 0 : c144470ao33.hashCode())) * 31;
        MediaListState mediaListState = this.onLoadAiContentMediaList;
        int iHashCode11 = (iHashCode10 + (mediaListState == null ? 0 : mediaListState.hashCode())) * 31;
        MediaListState mediaListState2 = this.defaultSelectMediaList;
        int iHashCode12 = (iHashCode11 + (mediaListState2 == null ? 0 : mediaListState2.hashCode())) * 31;
        MediaListState mediaListState3 = this.onLoadLiveRecordingsMediaList;
        int iHashCode13 = (iHashCode12 + (mediaListState3 == null ? 0 : mediaListState3.hashCode())) * 31;
        0xN6<MediaModel> r0 = this.mobUnselectMediaFromCheckBox;
        int iHashCode14 = (iHashCode13 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0xN6<MediaModel> r02 = this.notifyMobUnselectMediaFromX;
        int iHashCode15 = (iHashCode14 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0xN6<Unit> r03 = this.mobReEnterUploadPage;
        return iHashCode15 + (r03 != null ? r03.hashCode() : 0);
    }

    public final boolean isChangeMusicDownloadSuccess() {
        return this.isChangeMusicDownloadSuccess;
    }

    public final boolean isClickUseEffectBtn() {
        return this.isClickUseEffectBtn;
    }

    public String toString() {
        return "ChooseMediaState(mediaListState=" + this.mediaListState + ", selectMediaState=" + this.selectMediaState + ", unSelectMediaState=" + this.unSelectMediaState + ", updateSelectedMediaClipRange=" + this.updateSelectedMediaClipRange + ", previewMediaState=" + this.previewMediaState + ", preMusicState=" + this.preMusicState + ", preChangeMusicState=" + this.preChangeMusicState + ", lastPreMusicState=" + this.lastPreMusicState + ", openingChooseMediaPageState=" + this.openingChooseMediaPageState + ", closingChooseMediaPageState=" + this.closingChooseMediaPageState + ", hideShowChooseMediaPageState=" + this.hideShowChooseMediaPageState + ", albumAssetCount=" + this.albumAssetCount + ", allMediaList=" + this.allMediaList + ", photoMediaList=" + this.photoMediaList + ", videoMediaList=" + this.videoMediaList + ", glanceMediaList=" + this.glanceMediaList + ", livePhotoMediaList=" + this.livePhotoMediaList + ", aiContentMediaList=" + this.aiContentMediaList + ", liveRecordingsMediaList=" + this.liveRecordingsMediaList + ", isChangeMusicDownloadSuccess=" + this.isChangeMusicDownloadSuccess + ", previewDockerState=" + this.previewDockerState + ", previewDockerInitMediaList=" + this.previewDockerInitMediaList + ", previewSwapState=" + this.previewSwapState + ", previewDockerDelMediaState=" + this.previewDockerDelMediaState + ", previewDockerAddMediaState=" + this.previewDockerAddMediaState + ", previewNextBtnMediaState=" + this.previewNextBtnMediaState + ", nextBtnWithDirectUseState=" + this.nextBtnWithDirectUseState + ", previewNextBtnClickState=" + this.previewNextBtnClickState + ", previewNextBtnState=" + this.previewNextBtnState + ", previewAutoCutBtnClickState=" + this.previewAutoCutBtnClickState + ", isClickUseEffectBtn=" + this.isClickUseEffectBtn + ", dockerHasShown=" + this.dockerHasShown + ", albumViewFullShow=" + this.albumViewFullShow + ", recordPresetResourceState=" + this.recordPresetResourceState + ", albumToEditPageState=" + this.albumToEditPageState + ", notifyRefreshCoverWhenExitPreviewPage=" + this.notifyRefreshCoverWhenExitPreviewPage + ", autoPickSelectedMedias=" + this.autoPickSelectedMedias + ", notifyRefreshLivePhotoState=" + this.notifyRefreshLivePhotoState + ", notifyMediaPreviewPathEdited=" + this.notifyMediaPreviewPathEdited + ", goNextMediaState=" + this.goNextMediaState + ", recordPageExitState=" + this.recordPageExitState + ", previewAutoCutBtnState=" + this.previewAutoCutBtnState + ", previewEditProBtnState=" + this.previewEditProBtnState + ", tabCurrentItemType=" + this.tabCurrentItemType + ", showAiContentGuideView=" + this.showAiContentGuideView + ", showLiveRecordingsFloatingGuide=" + this.showLiveRecordingsFloatingGuide + ", liveRecordingsCardShownInFirstScreen=" + this.liveRecordingsCardShownInFirstScreen + ", onLoadAiContentMediaList=" + this.onLoadAiContentMediaList + ", defaultSelectMediaList=" + this.defaultSelectMediaList + ", onLoadLiveRecordingsMediaList=" + this.onLoadLiveRecordingsMediaList + ", mobUnselectMediaFromCheckBox=" + this.mobUnselectMediaFromCheckBox + ", notifyMobUnselectMediaFromX=" + this.notifyMobUnselectMediaFromX + ", mobReEnterUploadPage=" + this.mobReEnterUploadPage + ')';
    }
}
