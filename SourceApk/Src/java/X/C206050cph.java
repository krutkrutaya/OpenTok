package X;

import Y.AgS11S0600000_17_I1;
import Y.AgS121S0300000_17_I1;
import Y.AgS32S0500000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.scene.Scene;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.OnThisDayPostData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.android.vesdk.VEUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS2S1001000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.b;

/* renamed from: X.0cph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206050cph {
    public static 040a LIZIZ;
    public static 040a LIZJ;
    public static CreativeInfo LJ;
    public static final C206050cph LIZ = new C206050cph();
    public static final C205950cpX LIZLLL = new C205950cpX();
    public static final Map<String, EnumC206080cpk> LJFF = new ConcurrentHashMap();
    public static final Map<String, 03LW> LJI = new ConcurrentHashMap();

    public static void LIZ(Intent intent, Context context, int i, ForwardMedia forwardMedia, CreativeInfo creativeInfo, VideoPublishEditModel videoPublishEditModel) {
        MediaModel mediaModel;
        String str;
        AVChallenge aVChallenge = new AVChallenge();
        aVChallenge.challengeName = context.getString(2131821946);
        intent.putExtra("challenge", (Serializable) Collections.singletonList(aVChallenge));
        OnThisDayData onThisDayData = 19Oo.LIZIZ(intent).onThisDayData;
        ArrayList<String> arrayList = new ArrayList<>();
        LIZ.getClass();
        if (LJIILLIIL(forwardMedia) == 2 && (mediaModel = forwardMedia.localMedia) != null && (str = mediaModel.mimeType) != null) {
            arrayList.add(str);
        }
        onThisDayData.setLocalMediaMimeType(arrayList);
        intent.putExtra("on_this_day_day", (Serializable) onThisDayData.copy(true, 0, i, forwardMedia.pastMemoryKey, forwardMedia.createTime, onThisDayData.loadedIndexList, onThisDayData.loadedSticker, 0U1q.LIZ(19Oo.LIZIZ(intent)) ? 1 : 0, onThisDayData.leftWay, onThisDayData.postCnt, onThisDayData.storyCnt, onThisDayData.textStyle, onThisDayData.postDataList, onThisDayData.celebrationType, onThisDayData.clickNextButtonTime, onThisDayData.needAdjustStickers, onThisDayData.isPublishNormalFromOnThisDayPage, onThisDayData.isPublishStoryFromOnThisDayPage, onThisDayData.localCnt, onThisDayData.localMediaMimeType, onThisDayData.moveMusicToTop, onThisDayData.disableAutoSelectMusicInEditing, onThisDayData.recallItemIds, onThisDayData.enterMethod, onThisDayData.enterType));
        Workspace workspaceLIZ = 1HTi.LIZ(creativeInfo);
        if (videoPublishEditModel != null) {
            workspaceLIZ.sn(videoPublishEditModel.creativeModel.musicBuzModel.path);
            if (C0cOG.LIZ() && videoPublishEditModel.getVeAudioRecorderParam() != null) {
                Parcelable veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
                if (!(veAudioRecorderParam instanceof Parcelable)) {
                    veAudioRecorderParam = null;
                }
                intent.putExtra("audio_record_param", veAudioRecorderParam);
                intent.putExtra("voice_volume", videoPublishEditModel.getVoiceVolume());
                intent.putExtra("music_origin", videoPublishEditModel.creativeModel.musicBuzModel.musicOrigin);
            }
        }
        intent.putExtra("workspace", (Parcelable) workspaceLIZ);
        intent.putExtra("origin", 0);
        intent.putExtra("shoot_way", "on_this_day");
        intent.putExtra("enter_from", "homepage_friends");
        intent.putExtra("content_type", "share");
        intent.putExtra("content_source", "upload");
        intent.putExtra("extra_start_enter_edit_page", System.currentTimeMillis());
        intent.putExtra("extra_import_compile_cost_time", LIZLLL.LIZ());
        if (0U1q.LIZ(19Oo.LIZIZ(intent))) {
            intent.putExtra("extra_saa_scene_force_disable_translucent", true);
        }
    }

    public static boolean LIZIZ(List list) {
        if (!(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!new 02xh((String) it2.next()).exists()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void LIZJ(Context context, String str, Throwable th, CreativeLoadingDialog creativeLoadingDialog, boolean z) {
        Pair pair;
        creativeLoadingDialog.dismiss();
        02LM r0 = C007504Ae.LIZIZ(context);
        if (r0 != null) {
            C05XK c05xk = new C05XK((Activity) r0);
            c05xk.LJIIJJI(2131836443);
            c05xk.LJIILIIL();
        }
        LJIJ("exception happen in prepareDataFlow,directly cancel");
        040a r1 = LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LJIJI(false);
        LIZLLL.LIZLLL();
        Throwable cause = th.getCause();
        if (cause != null) {
            th = cause;
        }
        if (th instanceof 0Chs) {
            0Chs r5 = (0Chs) th;
            pair = new Pair(Integer.valueOf(r5.getErrorCode()), r5.getErrorMsg());
        } else if (th instanceof 0Chr) {
            pair = new Pair(Integer.valueOf(((0Chr) th).getErrorCode()), th.getMessage());
        } else if (th instanceof BaseException) {
            BaseException baseException = (BaseException) th;
            pair = new Pair(Integer.valueOf(baseException.getErrorCode()), baseException.getErrorMessage());
        } else {
            pair = new Pair(-6000, th.getMessage());
        }
        LJIJJ(-1, str, new AwS2S1001000_17_I1(((Number) pair.getFirst()).intValue(), (String) pair.getSecond(), 1), z);
    }

    public static boolean LIZLLL(long j, List list) {
        String strLJFF;
        String strLJFF2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        boolean z = true;
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) it2.next();
            ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
            LIZ.getClass();
            int i3 = C148900avC.LIZ[onThisDayTiktokMediaModel.loadSource.ordinal()];
            if (i3 == 1 ? (strLJFF = onThisDayTiktokMediaModel.LJFF()) == null || strLJFF.length() == 0 : i3 != 2 && (onThisDayTiktokMediaModel.forwardMedia == null || (strLJFF2 = onThisDayTiktokMediaModel.LJFF()) == null || strLJFF2.length() == 0)) {
                if (onThisDayTiktokMediaModel.LJIILJJIL()) {
                    arrayList.add(forwardMedia != null ? C192820cMo.LIZLLL(forwardMedia) : "");
                } else {
                    arrayList2.add(forwardMedia != null ? C192820cMo.LIZIZ(forwardMedia) : "");
                }
                z = false;
            }
            if (onThisDayTiktokMediaModel.LJIILJJIL()) {
                i++;
            } else {
                i2++;
            }
        }
        if (z) {
            C0d7K.LJIIJJI(0, i, i2, System.currentTimeMillis() - j, "view_all_total", "");
            return true;
        }
        05xg.LIZLLL(0OGA.LIZIZ, "ForwardEnvironment", "prepare: download materials failed.");
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadFailedUrlListVideo: ");
        sbLIZ.append(arrayList);
        sbLIZ.append("\ndownloadFailedUrlListImg: ");
        sbLIZ.append(arrayList2);
        C0d7K.LJIIJJI(1, i, i2, jCurrentTimeMillis, "view_all_total", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static String LJFF(CreativeInfo creativeInfo, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CONCAT, (String) null, false, 12));
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return C042804Nt.LIZLLL(str, strLIZIZ) ? strLIZIZ : str;
    }

    public static ForwardMediaDownloader.DownloadConfig LJI(ForwardMedia forwardMedia) {
        SimVideoUrlModel simVideoUrlModel;
        String strLJIIL = LJIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        String awemeId = (String) 03SI.LJJLIIIIJ(forwardMedia.video.getPlayAddressList());
        if (awemeId == null && ((simVideoUrlModel = forwardMedia.video.getSimVideoUrlModel()) == null || (awemeId = simVideoUrlModel.getUrlKey()) == null)) {
            awemeId = forwardMedia.video.getAwemeId();
        }
        sbLIZ.append(0FCP.LIZIZ(awemeId));
        sbLIZ.append(".mp4");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJIIL);
        sbLIZ2.append(strLIZIZ);
        return new ForwardMediaDownloader.DownloadConfig(strLJIIL, strLIZIZ, 02y4.LIZIZ(sbLIZ2), true, -1L, false);
    }

    public static List LJII(ForwardMedia forwardMedia) {
        List<PhotoModeImageUrlModel> imageList;
        List urlList;
        String strLJIIL = LJIIL();
        PhotoModeImageInfo photoModeImageInfo = forwardMedia.photoModeImageInfo;
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
        for (PhotoModeImageUrlModel photoModeImageUrlModel : imageList) {
            StringBuilder sbLIZ = 02y4.LIZ();
            UrlModel urlModel = photoModeImageUrlModel.displayImageNoWatermark;
            sbLIZ.append(0FCP.LIZIZ((urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJL(urlList)));
            sbLIZ.append(".png");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIIL);
            sbLIZ2.append(strLIZIZ);
            arrayList.add(new ForwardMediaDownloader.DownloadConfig(strLJIIL, strLIZIZ, 02y4.LIZIZ(sbLIZ2), true, -1L, false));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0cpw] */
    public static 03gM LJIIIIZZ(final Context context, final ForwardMedia forwardMedia, final AbstractC207290crh abstractC207290crh, final CreativeInfo creativeInfo) {
        MediaModel mediaModel = forwardMedia.localMedia;
        if (mediaModel != null) {
            return new C450909z5(new C192910cMx(creativeInfo, forwardMedia, abstractC207290crh, context, mediaModel, null));
        }
        final ForwardMediaDownloader.DownloadConfig downloadConfigLJI = LJI(forwardMedia);
        final b bVarLJ = 07jk.LJ(new C206280cq4(forwardMedia, null));
        final ?? r1 = new 03gM<String>() { // from class: X.0cpw
            public final Object collect(03gY r6, 03z4 r7) {
                Object objCollect = bVarLJ.collect(new AgS121S0300000_17_I1(downloadConfigLJI, creativeInfo, r6, 7), r7);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        return new 03gM<C194080cRk>() { // from class: X.0cpl
            public final Object collect(03gY r9, 03z4 r10) {
                Object objCollect = r1.collect(new AgS32S0500000_17_I1(r9, creativeInfo, forwardMedia, abstractC207290crh, context, 2), r10);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0cTD] */
    public static C0cTD LJIIIZ(final Context context, final ForwardMedia forwardMedia, final AbstractC207290crh abstractC207290crh, final CreativeInfo creativeInfo, CreativeModel creativeModel) {
        final 0Z6g r2 = 07jk.LJJ(new C0cPZ(creativeModel, creativeInfo, null), new C0dO2(forwardMedia.localMedia != null ? new C450909z5(new C192900cMw(creativeInfo, forwardMedia, abstractC207290crh, context, null)) : LJJI(context, forwardMedia, abstractC207290crh, creativeInfo), 23));
        return new 03gM<Pair<? extends C194090cRl, ? extends CanvasVideoData>>() { // from class: X.0cTD
            public final Object collect(03gY r9, 03z4 r10) {
                Object objCollect = r2.collect(new AgS32S0500000_17_I1(r9, creativeInfo, forwardMedia, abstractC207290crh, context, 3), r10);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
    }

    public static void LJIIJJI(CreativeInfo creativeInfo, List list, Function2 function2) {
        040a r0 = LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LIZJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C206300cq6(list, function2, creativeInfo, null), 3);
    }

    public static String LJIIL() {
        return 0FDV.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.STREAM_EDIT_VIDEO, "", true).getAbsolutePath());
    }

    public static Intent LJIILIIL(Context context, C194090cRl c194090cRl, CanvasVideoData canvasVideoData, VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModelLJI;
        OnThisDayData onThisDayData;
        Intent intent = new Intent();
        if (videoPublishEditModel == null || (creativeModelLJI = videoPublishEditModel.creativeModel) == null) {
            creativeModelLJI = 19Oo.LJI();
        }
        19Oo.LJII(intent, creativeModelLJI);
        C0d0G.LIZLLL(intent, c194090cRl.LIZ);
        C206050cph c206050cph = LIZ;
        String str = c194090cRl.LIZLLL.LIZ;
        ForwardMedia forwardMedia = c194090cRl.LIZIZ;
        CreativeInfo creativeInfo = c194090cRl.LIZ;
        Pair<Integer, Integer> pair = c194090cRl.LJFF;
        c206050cph.getClass();
        CompileConfigResolution compileConfigResolutionLIZIZ = 1Xym.LIZIZ(str, false, 6);
        CompileConfigResolution compileConfigResolution = new CompileConfigResolution(compileConfigResolutionLIZIZ.width, compileConfigResolutionLIZIZ.height, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        ArrayList arrayListLJIIZILJ = LJIIZILJ(str);
        VideoFileInfo videoFileInfo = new VideoFileInfo(compileConfigResolution.width, compileConfigResolution.height, forwardMedia.video.getSourceDuration(), 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.CONCAT, (String) null, false, 12));
        sbLIZ.append(0BkX.LIZ(".mp4"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
        C0d7N c0d7N = new C0d7N(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 12);
        ArrayList arrayList = null;
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = c0d7N.LIZ(new EditVideoSegment(strLIZIZ, (String) null, videoFileInfo));
        19Oo.LIZIZ(intent).albumModel.importInfoList = arrayListLJIIZILJ;
        19Oo.LIZIZ(intent).canvasVideoData = canvasVideoData;
        LIZ(intent, context, 4, c194090cRl.LIZIZ, c194090cRl.LIZ, videoPublishEditModel);
        if (videoPublishEditModel != null) {
            Bundle bundle = new Bundle();
            19RB.LIZIZ(bundle, videoPublishEditModel);
            intent.putExtras(bundle);
            Serializable serializableExtra = intent.getSerializableExtra("on_this_day_day");
            if ((serializableExtra instanceof OnThisDayData) && (onThisDayData = (OnThisDayData) serializableExtra) != null) {
                ArrayList<OnThisDayPostData> arrayList2 = new ArrayList<>();
                int iLJIILLIIL = LJIILLIIL(c194090cRl.LIZIZ);
                ForwardMedia forwardMedia2 = c194090cRl.LIZIZ;
                MediaModel mediaModel = forwardMedia2.localMedia;
                String str2 = mediaModel != null ? mediaModel.id : forwardMedia2.sourceId;
                List list = canvasVideoData.sourceInfo;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(C0d7K.LJII(iLJIILLIIL, (String) it2.next()));
                    }
                }
                arrayList2.add(new OnThisDayPostData(str2, iLJIILLIIL, 0GHP.LIZ(arrayList)));
                onThisDayData.setPostDataList(arrayList2);
            }
        }
        return intent;
    }

    public static Intent LJIILJJIL(Context context, C194080cRk c194080cRk, VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModelLJI;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData;
        OnThisDayData onThisDayData;
        Intent intent = new Intent();
        if (videoPublishEditModel == null || (creativeModelLJI = videoPublishEditModel.creativeModel) == null) {
            creativeModelLJI = 19Oo.LJI();
        }
        19Oo.LJII(intent, creativeModelLJI);
        C0d0G.LIZLLL(intent, c194080cRk.LIZ);
        AVChallenge aVChallenge = new AVChallenge();
        aVChallenge.challengeName = context.getString(2131821946);
        intent.putExtra("challenge", (Serializable) Collections.singletonList(aVChallenge));
        C206050cph c206050cph = LIZ;
        Pair<Integer, Integer> pair = c194080cRk.LIZLLL;
        String str = c194080cRk.LJ;
        c206050cph.getClass();
        VideoFileInfo videoFileInfoLJIIJ = 18Ag.LJIIJ(str);
        EditVideoSegment editVideoSegment = new EditVideoSegment(str, (String) null, videoFileInfoLJIIJ);
        EditPreviewInfo editPreviewInfoLIZ = new C0d7N(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), 12).LIZ(new EditVideoSegment(str, (String) null, videoFileInfoLJIIJ));
        List listSingletonList = Collections.singletonList(editVideoSegment);
        MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = 18Ji.LIZIZ(editPreviewInfoLIZ.getVideoList());
        if (multiEditVideoRecordDataLIZIZ == null) {
            multiEditVideoStatusRecordData = null;
        } else {
            multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
            Iterator it2 = listSingletonList.iterator();
            long duration = 0;
            while (it2.hasNext()) {
                duration += ((EditVideoSegment) it2.next()).getVideoFileInfo().getDuration();
            }
            multiEditVideoRecordDataLIZIZ.endTime = Math.min(duration, C195050cVd.LIZ());
            if (multiEditVideoStatusRecordData.curMultiEditVideoRecordData == null) {
                multiEditVideoRecordDataLIZIZ.isSingleVideo = multiEditVideoRecordDataLIZIZ.segmentDataList.size() == 1;
                multiEditVideoStatusRecordData.originMultiEditRecordData = multiEditVideoRecordDataLIZIZ.cloneData();
            }
            multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordDataLIZIZ;
        }
        ArrayList arrayListLJIIZILJ = LJIIZILJ(str);
        19Oo.LIZIZ(intent).editModel.multiEditVideoStatusRecordData = multiEditVideoStatusRecordData;
        19Oo.LIZIZ(intent).editModel.editPreviewInfo = editPreviewInfoLIZ;
        19Oo.LIZIZ(intent).albumModel.importInfoList = arrayListLJIIZILJ;
        C206050cph c206050cph2 = LIZ;
        ForwardMedia forwardMedia = c194080cRk.LIZIZ;
        CreativeInfo creativeInfo = c194080cRk.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = C0cOG.LIZ() ? videoPublishEditModel : null;
        c206050cph2.getClass();
        LIZ(intent, context, 0, forwardMedia, creativeInfo, videoPublishEditModel2);
        19Oo.LIZIZ(intent).importModel.isFastImport = true;
        if (videoPublishEditModel != null) {
            Bundle bundle = new Bundle();
            19RB.LIZIZ(bundle, videoPublishEditModel);
            intent.putExtras(bundle);
            Serializable serializableExtra = intent.getSerializableExtra("on_this_day_day");
            if ((serializableExtra instanceof OnThisDayData) && (onThisDayData = (OnThisDayData) serializableExtra) != null) {
                ArrayList<OnThisDayPostData> arrayList = new ArrayList<>();
                int iLJIILLIIL = LJIILLIIL(c194080cRk.LIZIZ);
                ForwardMedia forwardMedia2 = c194080cRk.LIZIZ;
                MediaModel mediaModel = forwardMedia2.localMedia;
                arrayList.add(new OnThisDayPostData(mediaModel != null ? mediaModel.id : forwardMedia2.sourceId, iLJIILLIIL, 0304.LJ(new String[]{C0d7K.LJII(iLJIILLIIL, c194080cRk.LJ)})));
                onThisDayData.setPostDataList(arrayList);
            }
        }
        return intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.os.Bundle LJIILL(android.content.Context r41, X.C194070cRj r42, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r43) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206050cph.LJIILL(android.content.Context, X.0cRj, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):android.os.Bundle");
    }

    public static int LJIILLIIL(ForwardMedia forwardMedia) {
        if (forwardMedia.isStory()) {
            return 1;
        }
        return forwardMedia.localMedia == null ? 0 : 2;
    }

    public static ArrayList LJIIZILJ(String str) {
        int[] iArr = new int[10];
        if (VEUtils.getVideoFileInfo(str, iArr) != 0) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[6];
        int i4 = iArr[8];
        long j = iArr[3];
        arrayList.add(new ImportVideoInfo(i, i2, i3, i4, str, j, j, (String) null, (String) null, iArr[7], 1.0f, str, str, false, (String) null, (AIGCInfo) null, 0L));
        return arrayList;
    }

    public static void LJIJ(String str) {
        0U1z r2 = 0U1z.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForwardEnvironment->");
        sbLIZ.append(str);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIJI(boolean z) {
        0yAG.LIZ.LIZIZ(1605, z ? 0yAJ.SHOW : 0yAJ.DISMISS, EnumC206520cqS.DUAL_BALL_WITH_MESSAGE, EnumC206530cqT.CLOSE_GONE);
    }

    public static void LJIJJ(int i, String str, Function1 function1, boolean z) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZ(i, "status");
        c0ag4.LJ(Scene.SCENE_SERVICE, str);
        if (i != 0) {
            C205950cpX c205950cpX = LIZLLL;
            c0ag4.LIZIZ(c205950cpX.LIZ(), "total_time");
            if (z) {
                c0ag4.LIZIZ(c205950cpX.LIZIZ.LIZIZ(TimeUnit.MILLISECONDS), "download_photo_time");
            } else {
                c0ag4.LIZIZ(c205950cpX.LIZIZ.LIZIZ(TimeUnit.MILLISECONDS), "download_video_time");
            }
            06mf r0 = c205950cpX.LIZLLL;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            c0ag4.LIZIZ(r0.LIZIZ(timeUnit), "download_style_time");
            c0ag4.LIZIZ(c205950cpX.LJ.LIZIZ(timeUnit), "download_music_time");
            c0ag4.LIZIZ(c205950cpX.LIZJ.LIZIZ(timeUnit), "calculate_bg_time");
        }
        c0ag4.LIZIZ(0L, "external_cache_size");
        function1.invoke(c0ag4);
        List list = 0R22.LIZ;
        0R22.LIZ("tools_performance_on_this_day_pre_process", c0ag4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(java.lang.String r15, int r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.util.List r20, java.lang.String r21, java.lang.String r22) {
        /*
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.mob.record.IRecordMobService> r0 = com.ss.android.ugc.aweme.mob.record.IRecordMobService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.mob.record.IRecordMobService r1 = (com.ss.android.ugc.aweme.mob.record.IRecordMobService) r1
            X.0y6W r5 = new X.0y6W
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = X.C206050cph.LJ
            java.lang.String r3 = ""
            if (r0 == 0) goto L1a
            java.lang.String r6 = r0.getCreationId()
            if (r6 != 0) goto L1b
        L1a:
            r6 = r3
        L1b:
            java.lang.String r7 = "on_this_day"
            r2 = r17
            if (r2 == 0) goto L3c
            int r4 = r2.hashCode()
            r0 = -562830579(0xffffffffde73e30d, float:-4.393476E18)
            if (r4 == r0) goto La3
            r0 = 745770697(0x2c738ec9, float:3.4611639E-12)
            if (r4 == r0) goto L98
            r0 = 1837742968(0x6d89bb78, float:5.32826E27)
            if (r4 != r0) goto L3c
            java.lang.String r8 = "story_archive"
            boolean r0 = r2.equals(r8)
            if (r0 != 0) goto L3e
        L3c:
            java.lang.String r8 = "notification_page"
        L3e:
            r9 = 0
            X.0y6Y r11 = new X.0y6Y
            if (r15 == 0) goto L44
            r3 = r15
        L44:
            java.lang.String r0 = "on_this_day"
            r11.<init>(r3, r0, r9)
            r14 = 0
            r15 = 472(0x1d8, float:6.61E-43)
            r10 = r9
            r12 = r9
            r13 = r9
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            X.0AG4 r4 = new X.0AG4
            r4.<init>()
            java.lang.String r3 = X.C09eV.LIZIZ
            java.lang.String r0 = "last_group_id"
            r4.LJ(r0, r3)
            java.lang.String r3 = X.C09eV.LIZJ
            java.lang.String r0 = "last_gid_from"
            r4.LJ(r0, r3)
            int r3 = X.C09eV.LJIIIIZZ
            java.lang.String r0 = "from_aigc_theme_status"
            r4.LIZ(r3, r0)
            java.lang.String r0 = "on_this_day_enter_method"
            r3 = r18
            r4.LJ(r0, r3)
            java.lang.String r0 = "on_this_day_enter_type"
            r3 = r19
            r4.LJ(r0, r3)
            java.lang.String r0 = "search_extra"
            r3 = r21
            r4.LJ(r0, r3)
            java.lang.String r0 = "shoot_enter_method"
            r3 = r22
            r4.LJ(r0, r3)
            r0 = r20
            X.C0d7K.LJ(r4, r0)
            r0 = r16
            X.C0d8G.LIZLLL(r4, r0, r14, r2)
            java.util.Map<java.lang.String, java.lang.String> r0 = r4.LIZ
            r1.LIZLLL(r5, r0)
            return
        L98:
            java.lang.String r0 = "click_story_upload_page_entrance"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3c
            java.lang.String r8 = "video_upload_page"
            goto L3e
        La3:
            java.lang.String r8 = "personal_homepage"
            boolean r0 = r2.equals(r8)
            if (r0 != 0) goto L3e
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206050cph.LJIL(java.lang.String, int, java.lang.String, java.lang.String, java.lang.String, java.util.List, java.lang.String, java.lang.String):void");
    }

    public static Pair LJJ(ForwardMedia forwardMedia) {
        List imageList;
        if (forwardMedia.localMedia != null) {
            return null;
        }
        if (forwardMedia.awemeType != 150) {
            if (forwardMedia.video.getPlayAddressList().isEmpty() || ((String) 03SI.LJJLIIJ(forwardMedia.video.getPlayAddressList())).length() == 0) {
                return new Pair(-5000, "error for url invalid");
            }
            return null;
        }
        PhotoModeImageInfo photoModeImageInfo = forwardMedia.photoModeImageInfo;
        if (photoModeImageInfo != null && !03SA.LIZIZ(photoModeImageInfo.getImageList())) {
            PhotoModeImageInfo photoModeImageInfo2 = forwardMedia.photoModeImageInfo;
            if (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) {
                return null;
            }
            Iterator it2 = imageList.iterator();
            while (it2.hasNext()) {
                UrlModel urlModel = ((PhotoModeImageUrlModel) it2.next()).displayImageNoWatermark;
                if (urlModel == null || 03SA.LIZIZ(urlModel.getUrlList())) {
                }
            }
            return null;
        }
        return new Pair(-5000, "error for url invalid");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0cpt] */
    public static C206170cpt LJJI(final Context context, final ForwardMedia forwardMedia, final AbstractC207290crh abstractC207290crh, final CreativeInfo creativeInfo) {
        final List listLJII = LJII(forwardMedia);
        final b bVarLJ = 07jk.LJ(new C206260cq2(forwardMedia, null));
        return new 03gM<C194070cRj>() { // from class: X.0cpt
            public final Object collect(03gY r10, 03z4 r11) {
                Object objCollect = bVarLJ.collect(new AgS11S0600000_17_I1(r10, listLJII, creativeInfo, forwardMedia, abstractC207290crh, context, 1), r11);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
    }

    public static void LJJIFFI(C206050cph c206050cph, 08Iu r1, Object obj) {
        c206050cph.getClass();
        if (r1.LJIIL()) {
            return;
        }
        C121250Jn1.LIZIZ(r1, obj);
        r1.LJIJJLI((Throwable) null);
    }

    public static void LJJII(int i, Context context) {
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ == null && (activityLIZ = C04SH.LIZIZ()) == null) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(i);
        1ZRK.LIZ(activityLIZ, 6001, creativeToastBuilder);
    }

    public static void LJJIII(Context context, ForwardMedia forwardMedia, AbstractC207290crh abstractC207290crh, String str, Function0 function0, VideoPublishEditModel videoPublishEditModel, boolean z) {
        040a r0 = LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LIZIZ = 040A.LIZLLL(03SW.LIZ(C1VQA.LIZ), (CoroutineContext) null, (040F) null, new C0cN0(forwardMedia, context, videoPublishEditModel, z, abstractC207290crh, function0, str, null), 3);
    }

    public final void LJ(CreativeLoadingDialog creativeLoadingDialog, String str, boolean z) {
        creativeLoadingDialog.dismiss();
        LJIJI(false);
        C205950cpX c205950cpX = LIZLLL;
        c205950cpX.LIZLLL();
        C0cN4 c0cN4 = new C0cN4();
        getClass();
        LJIJJ(1, str, c0cN4, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish setup environment,total cost:");
        sbLIZ.append(c205950cpX.LIZ());
        sbLIZ.append(" ms,downloadVideo cost:");
        06mf r0 = c205950cpX.LIZIZ;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        sbLIZ.append(r0.LIZIZ(timeUnit));
        sbLIZ.append(" ms,downloadStyleCost:");
        sbLIZ.append(c205950cpX.LIZLLL.LIZIZ(timeUnit));
        sbLIZ.append(" ms,calculateBgCost:");
        sbLIZ.append(c205950cpX.LIZJ.LIZIZ(timeUnit));
        sbLIZ.append(" ms");
        LJIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJ(Context context, ForwardMedia forwardMedia, AbstractC207290crh abstractC207290crh, VideoPublishEditModel videoPublishEditModel, String str) {
        boolean zLIZIZ;
        AVMusic aVMusicExtractAVMusic;
        LJIJ("downloadResAndJumpToEditPage");
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            LJJII(2131840647, context);
            MediaModel mediaModel = forwardMedia.localMedia;
            if (mediaModel != null) {
                C0d7K.LJIILJJIL("jump_edit_page", "network_error", 0304.LJ(new String[]{mediaModel.mimeType}));
                return;
            }
            return;
        }
        C0cN4 c0cN4 = new C0cN4();
        getClass();
        LJIJJ(0, str, c0cN4, false);
        if (C156640b7g.LIZ(forwardMedia)) {
            MusicBuzModel musicBuzModel = C192850cMr.LIZ(forwardMedia).LIZIZ;
            if (C0dIB.LIZ(musicBuzModel) && !C0dIB.LIZ(videoPublishEditModel.creativeModel.musicBuzModel) && (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) != null) {
                MusicBeanUtilKt.updateAVMusic(videoPublishEditModel.creativeModel.musicBuzModel, aVMusicExtractAVMusic);
                String str2 = musicBuzModel.musicSelectedFrom;
                if (str2 != null) {
                    videoPublishEditModel.creativeModel.onThisDayData.setMusicSelectedFromV2(str2);
                    MusicBuzModel musicBuzModel2 = videoPublishEditModel.creativeModel.musicBuzModel;
                    if (musicBuzModel2.music != null) {
                        musicBuzModel2.musicOrigin = str2;
                    }
                }
                videoPublishEditModel.creativeModel.onThisDayData.setDisableAutoSelectMusicInEditing(forwardMedia.disableAutoSelectMusicInEditing);
            }
        }
        LJJIII(context, forwardMedia, abstractC207290crh, str, null, videoPublishEditModel, (C158000b9s.LIZ() && Intrinsics.LJI(videoPublishEditModel.creativeModel.onThisDayData.getDisableAutoSelectMusicInEditing(), Boolean.TRUE)) ? false : true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (((java.lang.Boolean) X.C206140cpq.LIZ.getValue()).booleanValue() != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r10, X.03z4<? super com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C206070cpj
            if (r0 == 0) goto L22
            r7 = r11
            X.0cpj r7 = (X.C206070cpj) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L30
            if (r0 != r6) goto L28
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r10 = r7.LL
            goto L87
        L22:
            X.0cpj r7 = new X.0cpj
            r7.<init>(r9, r11)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.02zH r0 = X.C206150cpr.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L63
            java.lang.String r0 = r10.sourceId
            int r0 = r0.length()
            if (r0 <= 0) goto L72
            r0 = 1
        L4a:
            if (r0 == 0) goto L63
            long r0 = r10.expiredAtTime
            r3 = 0
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 <= 0) goto L63
            int r0 = X.0643.LIZ()
            long r4 = (long) r0
            long r2 = r10.expiredAtTime
            r0 = 120(0x78, float:1.68E-43)
            long r0 = (long) r0
            long r2 = r2 - r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L74
        L63:
            X.02zH r0 = X.C206140cpq.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L95
            goto L74
        L72:
            r0 = 0
            goto L4a
        L74:
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L8d
            X.0bME r1 = new X.0bME     // Catch: java.lang.Exception -> L8d
            r0 = 0
            r1.<init>(r10, r0)     // Catch: java.lang.Exception -> L8d
            r7.LL = r10     // Catch: java.lang.Exception -> L8d
            r7.LLJJIJIL = r6     // Catch: java.lang.Exception -> L8d
            java.lang.Object r1 = X.040A.LJI(r7, r2, r1)     // Catch: java.lang.Exception -> L8d
            if (r1 != r8) goto L8a
            return r8
        L87:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8d
        L8a:
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r1 = (com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia) r1     // Catch: java.lang.Exception -> L8d
            return r1
        L8d:
            r2 = move-exception
            X.0U1z r1 = X.0U1z.LIZIZ
            java.lang.String r0 = "on this day item refresh failed"
            X.05xg.LJIIJ(r1, r0, r2)
        L95:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206050cph.LJJIIJ(com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia, X.03z4):java.lang.Object");
    }
}
