package X;

import bag.p0;
import c7g.a;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageBufferData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInnerImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageIntParam;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ocW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90330ocW implements InterfaceC90320ocV, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public NLEModel LLJJIJI;
    public SingleImageData LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;

    static {
        02zt r3 = new 02zt(C90330ocW.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C90330ocW.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C90330ocW.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C90330ocW(1SgD r3) {
        this.LL = r3;
        this.LLJJJ = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, InterfaceC62720nWb.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, InterfaceC73010npg.class, (String) null);
    }

    public static AIGCInfo LJFF(CollageInfo collageInfo) {
        AIGCInfo aIGCInfo = null;
        for (CollageInnerImageInfo collageInnerImageInfo : collageInfo.getCollageImageList()) {
            0xj8 r2 = 0xj8.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("combineAIGCInfo ");
            sbLIZ.append(collageInnerImageInfo.getAigcInfo());
            05xg.LIZLLL(r2, "ImageCollageComponent", 02y4.LIZIZ(sbLIZ));
            AIGCInfo aigcInfo = collageInnerImageInfo.getAigcInfo();
            if (aigcInfo != null) {
                if (aIGCInfo == null) {
                    aIGCInfo = new AIGCInfo(0, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Set) null, (Map) null, (String) null, (Boolean) null, (HashMap) null, (List) null, (String) null, false, false, (List) null, false, false, 262143, (DefaultConstructorMarker) null);
                }
                C178950uAd.LIZIZ(aIGCInfo, aigcInfo);
            }
        }
        return aIGCInfo;
    }

    @Override // X.InterfaceC90320ocV
    public final NLEModel LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC90320ocV
    public final void LIZIZ() {
        String id;
        18LP r4 = LJI();
        this.LLJJIJI = r4 != null ? 0dNl.LIZ(r4) : null;
        this.LLJJIJIIJIL = ((InterfaceC73010npg) this.LLJJJJ.getValue(this, LLJJJJJIL[2])).AP0();
        this.LLJJIJIL = r4 != null ? r4.LJJIJL() : null;
        SingleImageData singleImageData = this.LLJJIJIIJIL;
        if (singleImageData == null || (id = singleImageData.getId()) == null) {
            return;
        }
        LJIIIIZZ(this.LLJJIJI, id, this.LLJJIJIL);
    }

    @Override // X.InterfaceC90320ocV
    public final SingleImageData LIZJ(C90350ocY c90350ocY) {
        SrcImageInfo srcImageInfoLJII;
        String aiChatGenNodeId;
        String strLJJIJL;
        CollageIntParam collageIntParam = c90350ocY.LIZ;
        NLEModel nLEModelLIZ = null;
        if (collageIntParam == null || (srcImageInfoLJII = LJII()) == null) {
            return null;
        }
        int iV6 = ((InterfaceC62720nWb) this.LLJJJIL.getValue(this, LLJJJJJIL[1])).V6();
        StringBuilder sbLIZ = 02y4.LIZ();
        p0.LIZ.getClass();
        sbLIZ.append(p0.LIZ(iV6));
        sbLIZ.append("_collage");
        CollageInfo collageInfo = new CollageInfo(02y4.LIZIZ(sbLIZ), srcImageInfoLJII, collageIntParam, c90350ocY.LIZIZ);
        Iterator it = collageInfo.getCollageImageList().iterator();
        while (true) {
            if (!it.hasNext()) {
                aiChatGenNodeId = null;
                break;
            }
            aiChatGenNodeId = ((CollageInnerImageInfo) it.next()).getAiChatGenNodeId();
            if (aiChatGenNodeId != null) {
                break;
            }
        }
        p0.LIZ.getClass();
        String strLIZ = p0.LIZ(iV6);
        EditImageInfo editImageInfo = new EditImageInfo((String) null, (String) null, false, 0, 0, false, false, 0, 0.0f, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (ImageTransformParams) null, false, (HashMap) null, false, (CropData) null, (StoryMultiImageParams) null, 4194303, (DefaultConstructorMarker) null);
        a.LIZ.getClass();
        editImageInfo.setFullScreen(a.LJIIJ(srcImageInfoLJII.getWidth() / srcImageInfoLJII.getHeight()));
        SingleImageData singleImageData = new SingleImageData(strLIZ, (String) null, srcImageInfoLJII, (ImageBufferData) null, editImageInfo, (ImageFilterInfo) null, (ImageAdjustInfo) null, (ImageStickerInfo) null, (ImageStickerInfoNewEngine) null, (ImageSynthesisResult) null, (ImageQualityInfo) null, 0, LJFF(collageInfo), (ImportVideoInfo) null, (PhotoTemplateInfo) null, (ReuseEffectTemplateInfo) null, false, (SrcLiveVideoInfo) null, (CameraPhotoInfo) null, aiChatGenNodeId != null ? new ImageVideoSharedModel(aiChatGenNodeId) : null, collageInfo, (SubOnlyPhotoPreviewInfo) null, false, 6811618, (DefaultConstructorMarker) null);
        18LP r0 = LJI();
        if (r0 != null) {
            strLJJIJL = r0.LJJIJL();
            nLEModelLIZ = 0dNl.LIZ(r0);
        } else {
            strLJJIJL = null;
        }
        LJIIIIZZ(nLEModelLIZ, collageInfo.getId(), strLJJIJL);
        return singleImageData;
    }

    @Override // X.InterfaceC90320ocV
    public final void LIZLLL() {
        vv7.a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        18LP r4 = LJI();
        NLEModel nLEModel = this.LLJJIJI;
        if (nLEModel != null && r4 != null) {
            r4.O9(nLEModel);
        }
        SingleImageData singleImageData = this.LLJJIJIIJIL;
        if (singleImageData != null) {
            List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LIVE_PHOTO, LivePhotoPreviewMode.LOOP});
            SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
            if (!03SI.LJJJJJL(srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null, listLJIIJJI) || r4 == null || (aVarLIZIZ = 0dNl.LIZIZ(r4)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
                return;
            }
            playerApi.play();
        }
    }

    @Override // X.InterfaceC90320ocV
    public final boolean LJ(SingleImageData singleImageData, C90350ocY c90350ocY) {
        SrcImageInfo srcImageInfoLJII;
        String strLJJIJL;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        String strLJJIJL2;
        CollageIntParam collageIntParam = c90350ocY.LIZ;
        if (collageIntParam == null || (srcImageInfoLJII = LJII()) == null) {
            return false;
        }
        int iV6 = ((InterfaceC62720nWb) this.LLJJJIL.getValue(this, LLJJJJJIL[1])).V6();
        StringBuilder sbLIZ = 02y4.LIZ();
        p0.LIZ.getClass();
        sbLIZ.append(p0.LIZ(iV6));
        sbLIZ.append("_collage");
        CollageInfo collageInfo = new CollageInfo(02y4.LIZIZ(sbLIZ), srcImageInfoLJII, collageIntParam, c90350ocY.LIZIZ);
        singleImageData.setCollageInfo(collageInfo);
        singleImageData.setSrcImageInfo(srcImageInfoLJII);
        singleImageData.setAigcInfo(LJFF(collageInfo));
        18LP r7 = LJI();
        NLEModel nLEModelLIZ2 = null;
        if (r7 != null) {
            strLJJIJL = r7.LJJIJL();
            nLEModelLIZ = 0dNl.LIZ(r7);
        } else {
            strLJJIJL = null;
            nLEModelLIZ = null;
        }
        LJIIIIZZ(nLEModelLIZ, collageInfo.getId(), strLJJIJL);
        NLEModel nLEModel = this.LLJJIJI;
        if (nLEModel != null && (mainTrack = nLEModel.getMainTrack()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(mainTrack.getSlots())) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
            nLESegmentVideoDynamicCast.setAVFile(C95960olb.LIZ(singleImageData.getSrcImageInfo(), 10000 * 1000));
            NLEModel nLEModel2 = this.LLJJIJI;
            if (nLEModel2 != null) {
                if (r7 != null) {
                    r7.O9(nLEModel2);
                    strLJJIJL2 = r7.LJJIJL();
                    nLEModelLIZ2 = 0dNl.LIZ(r7);
                } else {
                    strLJJIJL2 = null;
                }
                String id = singleImageData.getId();
                if (id != null) {
                    LJIIIIZZ(nLEModelLIZ2, id, strLJJIJL2);
                }
            }
        }
        return true;
    }

    public final 18LP LJI() {
        189K r0 = ((0NGP) this.LLJJJIL.getValue(this, LLJJJJJIL[1])).z9();
        if (r0 != null) {
            return r0.LJJIFFI();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo LJII() {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90330ocW.LJII():com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo");
    }

    public final void LJIIIIZZ(NLEModel nLEModel, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            ((VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJJIL[0])).creativeModel.imageEditModel.map.remove(str);
        } else {
            ((VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJJIL[0])).creativeModel.imageEditModel.map.put(str, str2);
        }
        ((InterfaceC73010npg) this.LLJJJJ.getValue(this, LLJJJJJIL[2])).Qn1(str, nLEModel);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
