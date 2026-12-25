package jip;

import X.02y4;
import X.05xg;
import X.0Pvl;
import X.C19XA;
import X.C3131419No;
import X.C3155619Ww;
import X.C3155719Wx;
import X.C3155819Wy;
import X.C3155919Wz;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class b0 {
    public static final b0 LIZ = new b0();
    public static MixEditingPathKeys LIZIZ;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if ((((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft && !C3155619Ww.LIZLLL(videoPublishEditModel)) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "mv_page") || o5.LJJJJZ(videoPublishEditModel) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "autocut_anchor")) {
            return ((Number) C19XA.LIZ.getValue()).intValue() != 0;
        }
        int i = LJIIJ(videoPublishEditModel).delayShowContainer;
        return i != -1 ? i != 0 : ((Number) C19XA.LIZ.getValue()).intValue() != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6) {
        /*
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            boolean r0 = X.C3124519Kx.LIZ(r0)
            r5 = 0
            if (r0 != 0) goto L16
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel r0 = r0.quickCreateModel
            r4 = 1
            if (r0 == 0) goto L17
            boolean r0 = X.C101250dPb.LIZLLL(r0)
            if (r0 != r4) goto L17
        L16:
            return r5
        L17:
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = LJIIJ(r6)
            boolean r0 = r0.enableAutoShowEntrance
            if (r0 == 0) goto L5a
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = LJIIJJI(r6)
            java.lang.String r3 = "; autoOpenAutoCut = "
            if (r0 == 0) goto L62
            X.19Jc r2 = X.C3119819Jc.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fromSdk = "
            r1.append(r0)
            java.lang.String r0 = r6.mShootWay
            boolean r0 = com.ss.android.ugc.aweme.utils.lm.LJIIIZ(r0)
            r1.append(r0)
            r1.append(r3)
            boolean r0 = X.C3155619Ww.LIZ(r6)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZJ(r2, r0)
            java.lang.String r0 = r6.mShootWay
            boolean r0 = com.ss.android.ugc.aweme.utils.lm.LJIIIZ(r0)
            if (r0 != 0) goto L5a
            boolean r0 = X.C3155619Ww.LIZ(r6)
            if (r0 == 0) goto La9
        L5a:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.VideoImageSeparateSwitchModel r0 = r0.videoImageSeparateSwitchModel
            if (r0 == 0) goto L16
        L60:
            r5 = 1
            return r5
        L62:
            X.19Jc r2 = X.C3119819Jc.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isRecord = "
            r1.append(r0)
            int r0 = r6.getOriginal()
            if (r0 != r4) goto La7
            r0 = 1
        L74:
            r1.append(r0)
            java.lang.String r0 = "; isFromSDKOrSystemShare = "
            r1.append(r0)
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIJL(r6)
            r1.append(r0)
            r1.append(r3)
            boolean r0 = X.C3155619Ww.LIZ(r6)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZJ(r2, r0)
            int r0 = r6.getOriginal()
            if (r0 == r4) goto L5a
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIJL(r6)
            if (r0 != 0) goto L5a
            boolean r0 = X.C3155619Ww.LIZ(r6)
            if (r0 == 0) goto La9
            goto L5a
        La7:
            r0 = 0
            goto L74
        La9:
            boolean r0 = X.0oNy.LIZJ(r6)
            if (r0 == 0) goto Lbe
            X.02zH r0 = X.0nWZ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L5a
        Lbe:
            boolean r0 = X.0o9h.LIZJ(r6)
            if (r0 == 0) goto L60
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: jip.b0.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static int LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (LIZIZ(videoPublishEditModel)) {
            if (!LIZ(videoPublishEditModel)) {
                return 1;
            }
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel.videoImageSeparateSwitchModel != null && !creativeModel.draftInfoModel.isDraft) {
                return 1;
            }
        }
        return 0;
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableEditSoundSyncMixEditingLoadingStyle: enableMixEditingMaterial = ");
        LIZ.getClass();
        sbLIZ.append(LJI(videoPublishEditModel));
        sbLIZ.append("; enableAutoShowEntrance = ");
        sbLIZ.append(LIZIZ(videoPublishEditModel));
        sbLIZ.append("; enableSoundSyncRecommend = ");
        sbLIZ.append(LJIIIIZZ(videoPublishEditModel));
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_sound_sync_edit_loading_style", true);
        return (iLJIIJJI == 1 || iLJIIJJI == 2) && LJI(videoPublishEditModel) && LIZIZ(videoPublishEditModel) && LJIIIIZZ(videoPublishEditModel);
    }

    public static final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_sound_sync_edit_loading_style", true) != 2) {
            return false;
        }
        LIZ.getClass();
        return LJI(videoPublishEditModel) && LIZIZ(videoPublishEditModel) && LJIIIIZZ(videoPublishEditModel);
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_sound_sync_edit_loading_style", true) != 3) {
            return false;
        }
        LIZ.getClass();
        return LJI(videoPublishEditModel) && LIZIZ(videoPublishEditModel) && LJIIIIZZ(videoPublishEditModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: jip.b0.LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        return LJIIJ(videoPublishEditModel).enableSoundSyncRecommend || m.LJIIIZ().LIZJ(31744, "studio_mix_editing_force_insert_sound_sync", true, true);
    }

    public static boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        if (LJI(videoPublishEditModel)) {
            return LJIIJ(videoPublishEditModel).enableTemplateRecommend || LJIIJ(videoPublishEditModel).enableAITemplateRecommend;
        }
        return false;
    }

    public static MixEditingPathKeys LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList importInfoList;
        ArrayList importInfoList2;
        MixEditingPathKeys mixEditingPathKeysLJIIJJI;
        if (C3155619Ww.LIZJ(videoPublishEditModel)) {
            return new MixEditingPathKeys(true, true, true, true, true, true, false, false, false, 0, 2, 0, null, 4992, null);
        }
        if (C3155619Ww.LIZLLL(videoPublishEditModel) && ((mixEditingPathKeysLJIIJJI = LJIIJJI(videoPublishEditModel)) == null || mixEditingPathKeysLJIIJJI.enableMixMaterial)) {
            return new MixEditingPathKeys(true, true, true, true, true, true, false, false, false, 0, 0, m.LJIIIZ().LJIIJJI(31744, 1, "mae_completion_default_panel", true) != 1 ? -1 : 0, null, 4992, null);
        }
        MixEditingPathKeys mixEditingPathKeysLJIIJJI2 = LJIIJJI(videoPublishEditModel);
        return mixEditingPathKeysLJIIJJI2 != null ? mixEditingPathKeysLJIIJJI2 : (videoPublishEditModel.getOriginal() == 1 || videoPublishEditModel.isLivePhotoEdit() || C3131419No.LJLILLLLZI(videoPublishEditModel) || (importInfoList = videoPublishEditModel.getImportInfoList()) == null || importInfoList.isEmpty() || (importInfoList2 = videoPublishEditModel.getImportInfoList()) == null || importInfoList2.size() <= 1) ? C3155719Wx.LIZ() : C3155819Wy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys LJIIJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3) {
        /*
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = jip.b0.LIZIZ
            if (r0 == 0) goto L5
            return r0
        L5:
            boolean r0 = r3.isUploadVideo()
            r2 = 1
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            int r0 = r1.originVideoCount
            if (r0 != 0) goto L23
            int r0 = r1.originPhotoCount
            if (r0 != r2) goto L23
            X.02zH r0 = X.C19X4.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = (com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys) r0
        L20:
            jip.b0.LIZIZ = r0
            return r0
        L23:
            boolean r0 = r3.isUploadVideo()
            if (r0 == 0) goto L3e
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            int r0 = r1.originVideoCount
            if (r0 != r2) goto L3e
            int r0 = r1.originPhotoCount
            if (r0 != 0) goto L3e
            X.02zH r0 = X.C19X5.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = (com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys) r0
            goto L20
        L3e:
            boolean r0 = X.C3155619Ww.LJ(r3)
            if (r0 == 0) goto L4d
            X.02zH r0 = X.C19X3.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = (com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys) r0
            goto L20
        L4d:
            boolean r0 = r3.isUploadVideo()
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            int r0 = r1.originVideoCount
            if (r0 <= r2) goto L64
            int r0 = r1.originPhotoCount
            if (r0 != 0) goto L64
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = X.C19X0.LIZ()
            goto L20
        L64:
            boolean r0 = r3.isUploadVideo()
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            int r0 = r1.originVideoCount
            if (r0 <= 0) goto L7b
            int r0 = r1.originPhotoCount
            if (r0 <= 0) goto L7b
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = X.C19X1.LIZ()
            goto L20
        L7b:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
            com.ss.android.ugc.aweme.creative.model.NowsShootModel r0 = r0.nowsShootModel
            if (r0 == 0) goto L8e
            int r0 = r0.type
            if (r0 != 0) goto L8e
            X.02zH r0 = X.C19X7.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = (com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys) r0
            goto L20
        L8e:
            boolean r0 = r3.isRecordMode()
            if (r0 == 0) goto Laa
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            int r0 = r1.originVideoCount
            if (r0 != r2) goto Laa
            int r0 = r1.originPhotoCount
            if (r0 != 0) goto Laa
            X.02zH r0 = X.C19X8.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = (com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys) r0
            goto L20
        Laa:
            boolean r0 = r3.isRecordMode()
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r3.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r1 = r0.commonMobModel
            int r0 = r1.originVideoCount
            if (r0 <= r2) goto Lc6
            int r0 = r1.originPhotoCount
            if (r0 != 0) goto Lc6
            X.02zH r0 = X.C19X6.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys r0 = (com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys) r0
            goto L20
        Lc6:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: jip.b0.LJIIJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys");
    }

    public static boolean LJIIL() {
        return !((Boolean) C3155919Wz.LIZ.getValue()).booleanValue();
    }
}
