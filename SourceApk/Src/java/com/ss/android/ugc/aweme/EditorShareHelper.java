package com.ss.android.ugc.aweme;

import X.0304;
import X.0305;
import X.03FD;
import X.03SI;
import X.04ex;
import X.07Az;
import X.09pC;
import X.0AG4;
import X.0B5F;
import X.0FFw;
import X.0d9t;
import X.0eFP;
import X.0nCo;
import X.0oNy;
import X.0oUs;
import X.19No;
import X.19Yb;
import X.19ZF;
import X.1VEH;
import X.1VEb;
import X.C279001HTi;
import X.C754002y8;
import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.DraftEditTransferModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.dm.DMCreativeMobConstants;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import muf.b;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EditorShareHelper implements IEditorShareHelper {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.IEditorShareHelper
    public final void LIZ(VideoPublishEditModel videoPublishEditModel, Activity activity, 0oUs r45, Function1<? super VideoPublishEditModel, Unit> function1) {
        VideoPublishEditModel videoPublishEditModelMakeCopy;
        DMMediaModel dMMediaModel;
        b bVarLJFF;
        ImageAlbumData imageAlbumData;
        List imageList;
        ArrayList arrayList;
        List imageList2;
        String realImportPath;
        File fileLIZLLL;
        File fileLIZJ;
        File fileLJFF;
        Integer num;
        Object objLJJLIIIJ;
        Object objLJJLIIIJ2;
        Object objLJJLIIIJ3;
        List imageList3;
        SingleImageData singleImageData;
        ImportVideoInfo originAlbumImageData;
        19ZF r8;
        String realImportPath2;
        List imageList4;
        SingleImageData singleImageData2;
        ImportVideoInfo originAlbumImageData2;
        if (r45 != null) {
            r45.rb0();
            videoPublishEditModelMakeCopy = VideoPublishEditModel.makeCopy(videoPublishEditModel);
            function1.invoke(videoPublishEditModel);
        } else {
            videoPublishEditModelMakeCopy = VideoPublishEditModel.makeCopy(videoPublishEditModel);
        }
        CreativeModel creativeModel = videoPublishEditModelMakeCopy.creativeModel;
        if (19No.LJL(videoPublishEditModelMakeCopy)) {
            ImageAlbumData imageAlbumData2 = videoPublishEditModelMakeCopy.getImageAlbumData();
            if (imageAlbumData2 == null || (imageList4 = imageAlbumData2.getImageList()) == null || (singleImageData2 = (SingleImageData) 03SI.LJJLIIIIJ(imageList4)) == null || (originAlbumImageData2 = singleImageData2.getOriginAlbumImageData()) == null || (realImportPath2 = originAlbumImageData2.getRealImportPath()) == null) {
                realImportPath2 = "";
            }
            dMMediaModel = new DMMediaModel(2, realImportPath2, null, null, false, true, true, null, 140, null);
        } else {
            dMMediaModel = new DMMediaModel(3, null, null, null, false, false, true, null, 190, null);
        }
        creativeModel.dmMediaModel = dMMediaModel;
        04ex r5 = new 04ex();
        r5.put("enter_from", DMCreativeMobConstants.EnterFrom.VIDEO_EDIT_PAGE.getValue());
        r5.put("enter_method", "exit_video_shoot_send_to_friends");
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        r5.put("is_shoot_upload", PlayableEtAttribution.NO_SOURCE_ID);
        r5.put("creation_id", videoPublishEditModel.getCreationId());
        r5.put("is_ai_alive", PlayableEtAttribution.NO_SOURCE_ID);
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if ((iAiChatFeatureServiceLIZ == null || (r8 = iAiChatFeatureServiceLIZ.LIZIZ()) == null || !r8.LIZJ(videoPublishEditModel.creativeModel, videoPublishEditModel.getPreviewInfo(), 19No.LJL(videoPublishEditModel))) ? false : true) {
            r5.put("is_visual_poet", "1");
        }
        String str2 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str2 == null) {
            str2 = "";
        }
        r5.put("shoot_way", str2);
        String shootEnterMethod = videoPublishEditModel.getShootEnterMethod();
        if (shootEnterMethod == null) {
            shootEnterMethod = "";
        }
        r5.put("shoot_enter_method", shootEnterMethod);
        r5.put("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        if (videoPublishEditModel.creativeModel.draftInfoModel.isDraft) {
            str = "1";
        }
        r5.put("is_draft", str);
        0AG4 r3 = new 0AG4();
        0B5F.LJ(videoPublishEditModel, r3);
        r5.putAll(r3.LIZ);
        Map mapLIZIZ = C754002y8.LIZIZ(r5);
        EventBus.LIZLLL().LJIJJLI(19Yb.class);
        if (!19No.LJL(videoPublishEditModelMakeCopy) || (imageAlbumData = videoPublishEditModelMakeCopy.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() <= 1) {
            07Az.LIZIZ(new 19Yb(new IMMediaPublishEvent.DMRecordMediaPublishEvent("", videoPublishEditModelMakeCopy, true, true, (String) null, (Pair) null, false, false, true ^ videoPublishEditModelMakeCopy.creativeModel.stickerModel.textStickerModels.isEmpty(), (String) null, (String) null, (String) null, false, false, false, mapLIZIZ)));
        } else {
            ImageAlbumData imageAlbumData3 = videoPublishEditModelMakeCopy.getImageAlbumData();
            if (imageAlbumData3 == null || (imageList2 = imageAlbumData3.getImageList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(imageList2, 10));
                int i = 0;
                for (Object obj : imageList2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    VideoPublishEditModel videoPublishEditModelMakeCopy2 = VideoPublishEditModel.makeCopy(videoPublishEditModelMakeCopy);
                    videoPublishEditModelMakeCopy2.setCreativeInfo(CreativeInfo.copy$default(videoPublishEditModelMakeCopy2.getCreativeInfo(), UUID.randomUUID().toString(), 0, (String) null, 6, (Object) null));
                    videoPublishEditModelMakeCopy2.setWorkspace(C279001HTi.LIZ(videoPublishEditModelMakeCopy2.getCreativeInfo()));
                    ImageAlbumData imageAlbumDataLIZ = 0d9t.LIZ(imageAlbumData3);
                    imageAlbumDataLIZ.setImageList(Collections.singletonList(obj));
                    videoPublishEditModelMakeCopy2.setImageAlbumData(imageAlbumDataLIZ);
                    CreativeModel creativeModel2 = videoPublishEditModelMakeCopy2.creativeModel;
                    ImageAlbumData imageAlbumData4 = videoPublishEditModelMakeCopy2.getImageAlbumData();
                    if (imageAlbumData4 == null || (imageList3 = imageAlbumData4.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList3)) == null || (originAlbumImageData = singleImageData.getOriginAlbumImageData()) == null || (realImportPath = originAlbumImageData.getRealImportPath()) == null) {
                        realImportPath = "";
                    }
                    creativeModel2.dmMediaModel = new DMMediaModel(2, realImportPath, null, null, false, true, true, null, 140, null);
                    MvCreateVideoData mvCreateVideoData = videoPublishEditModelMakeCopy2.getMvCreateVideoData();
                    if (mvCreateVideoData != null) {
                        ArrayList arrayList2 = mvCreateVideoData.selectMediaList;
                        if (arrayList2 != null && (objLJJLIIIJ3 = 03SI.LJJLIIIJ(i, arrayList2)) != null) {
                            mvCreateVideoData.selectMediaList = 0304.LJ(new String[]{objLJJLIIIJ3});
                        }
                        ArrayList arrayList3 = mvCreateVideoData.srcSelectMediaList;
                        if (arrayList3 != null && (objLJJLIIIJ2 = 03SI.LJJLIIIJ(i, arrayList3)) != null) {
                            mvCreateVideoData.srcSelectMediaList = 0304.LJ(new String[]{objLJJLIIIJ2});
                        }
                    }
                    ArrayList importInfoList = videoPublishEditModelMakeCopy2.getImportInfoList();
                    if (importInfoList != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(i, importInfoList)) != null) {
                        videoPublishEditModelMakeCopy2.setImportInfoList(0304.LJ(new ImportVideoInfo[]{objLJJLIIIJ}));
                    }
                    ArrayList segmentLoudness = videoPublishEditModelMakeCopy2.getSegmentLoudness();
                    if (segmentLoudness != null && (num = (Integer) 03SI.LJJLIIIJ(i, segmentLoudness)) != null) {
                        videoPublishEditModelMakeCopy2.setSegmentLoudness(0304.LJ(new Integer[]{Integer.valueOf(num.intValue())}));
                    }
                    Workspace workspace = videoPublishEditModelMakeCopy2.getWorkspace();
                    videoPublishEditModelMakeCopy2.setOutputFile((workspace == null || (fileLJFF = workspace.LJFF()) == null) ? null : fileLJFF.getPath());
                    Workspace workspace2 = videoPublishEditModelMakeCopy2.getWorkspace();
                    videoPublishEditModelMakeCopy2.setEncodedAudioOutputFile((workspace2 == null || (fileLIZJ = workspace2.LIZJ()) == null) ? null : fileLIZJ.getPath());
                    Workspace workspace3 = videoPublishEditModelMakeCopy2.getWorkspace();
                    videoPublishEditModelMakeCopy2.setParallelUploadOutputFile((workspace3 == null || (fileLIZLLL = workspace3.LIZLLL()) == null) ? null : fileLIZLLL.getPath());
                    DraftEditTransferModel draftEditTransferModel = ((BaseShortVideoContext) videoPublishEditModelMakeCopy2).draftEditTransferModel;
                    if (draftEditTransferModel != null) {
                        ((BaseShortVideoContext) videoPublishEditModelMakeCopy2).draftEditTransferModel = DraftEditTransferModel.copy$default(draftEditTransferModel, videoPublishEditModelMakeCopy2.getCreationId(), (List) null, 2, (Object) null);
                    }
                    arrayList.add(videoPublishEditModelMakeCopy2);
                    i = i2;
                }
            }
            ArrayList arrayList4 = arrayList;
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                arrayList5.add(new IMMediaPublishEvent.MultiEditModel((BaseShortVideoContext) it.next(), (String) null, (Pair) null, true));
            }
            07Az.LIZIZ(new 19Yb(new IMMediaPublishEvent.DMRecordMultiMediaPublishEvent("", arrayList5, true, false, !videoPublishEditModelMakeCopy.creativeModel.stickerModel.textStickerModels.isEmpty(), (String) null, mapLIZIZ)));
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (bVarLJFF = iMSharePanelApiLIZ.LJFF()) == null) {
            return;
        }
        String str3 = videoPublishEditModelMakeCopy.creativeModel.editSaveLocalModel.flowId;
        boolean zLIZJ = 0oNy.LIZJ(videoPublishEditModelMakeCopy);
        boolean zLJL = 19No.LJL(videoPublishEditModelMakeCopy);
        boolean zLIZIZ = 0nCo.LIZIZ(videoPublishEditModelMakeCopy);
        boolean zLJI = Intrinsics.LJI("editor_tab", videoPublishEditModel.creativeModel.landingModel.landingTab);
        String str4 = videoPublishEditModelMakeCopy.creativeModel.landingModel.dataComeFrom;
        bVarLJFF.LIZ(activity, false, str3, false, false, true, false, false, false, mapLIZIZ, (1VEH) null, false, UUID.randomUUID().toString(), "", "", zLIZJ, zLJI, str4 != null ? str4 : "", false, zLJL, zLIZIZ, new 0eFP(r45), (String) null, (1VEb) null);
    }
}
