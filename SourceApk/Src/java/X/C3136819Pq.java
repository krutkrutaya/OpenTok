package X;

import Y.ARunnableS36S0300000_31_I1;
import Y.ARunnableS47S0200000_18_I1;
import a0m.e0;
import a2h.n;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import bej.p;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.services.publish.Publish;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.PublishFailMsg;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;
import x1h.b;

/* renamed from: X.19Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3136819Pq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, String str, List list) {
        n nVar = new n(new b(true, C0dPU.LIZ()));
        if (list == null) {
            return;
        }
        nVar.LJII(str, list);
        04PO r4 = nVar.LIZ();
        CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r4, 10));
        Iterator it2 = r4.iterator();
        int i = 0;
        while (true) {
            Object next = null;
            if (!it2.hasNext()) {
                Iterator it3 = arrayList.iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    while (it3.hasNext()) {
                        String str2 = (String) it3.next();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append((String) next);
                        sbLIZ.append(str2);
                        next = 02y4.LIZIZ(sbLIZ);
                    }
                }
                String str3 = (String) next;
                if (str3 == null) {
                    str3 = "";
                }
                captionModel.markupText = str3;
                CaptionModel captionModel2 = videoPublishEditModel.creativeModel.postPageModel.captionModel;
                ArrayList arrayList2 = new ArrayList();
                Iterator it4 = r4.iterator();
                while (it4.hasNext()) {
                    03S5.LJJI(arrayList2, ((AbstractC108370dp7) it4.next()).LJI());
                }
                captionModel2.markupExtra = arrayList2;
                PostPageModel postPageModel = videoPublishEditModel.creativeModel.postPageModel;
                CaptionModel captionModel3 = postPageModel.captionModel;
                postPageModel.markupCaption = captionModel3.markupText;
                postPageModel.markupExtra = captionModel3.markupExtra;
                return;
            }
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(((AbstractC108370dp7) next2).LJIILL(str));
            i = i2;
        }
    }

    public static List LIZIZ(String str) {
        ArrayList arrayList = new ArrayList();
        if (str == null || str.length() == 0) {
            return arrayList;
        }
        ArrayList arrayListLIZLLL = 0IFQ.LIZLLL(str);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayListLIZLLL.iterator();
        int length = 0;
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            int iLJJJJI = c0.LJJJJI(str, str2, length, false, 4);
            if (iLJJJJI >= 0) {
                length = str2.length() + iLJJJJI;
                arrayList2.add(new Pair(Integer.valueOf(iLJJJJI), Integer.valueOf(length)));
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
            aVTextExtraStruct.type = 1;
            aVTextExtraStruct.hashTagName = w.LJJII(str.substring(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()), "#", "", false);
            aVTextExtraStruct.start = ((Number) pair.getFirst()).intValue();
            aVTextExtraStruct.end = ((Number) pair.getSecond()).intValue();
            arrayList.add(aVTextExtraStruct);
        }
        return arrayList;
    }

    public static void LIZJ(final 02LM r33, String str, BaseShareContext baseShareContext, String str2, String str3) {
        final AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(r33, 0);
        final VideoPublishEditModel videoPublishEditModel = new VideoPublishEditModel();
        ((BaseShortVideoContext) videoPublishEditModel).mShootWay = str2;
        videoPublishEditModel.setMusicOrigin(str3);
        C3149919Ur c3149919Ur = new C3149919Ur();
        c3149919Ur.setShareContext((06D3) baseShareContext);
        videoPublishEditModel.getCreativeFlowData().setExtraShareOptions(((BaseShareContext) c3149919Ur.getShareContext()).mExtraShareOptions);
        videoPublishEditModel.setMainBusinessContext(c3149919Ur);
        AutoSelectedAnchorInfos autoSelectedAnchorInfos = videoPublishEditModel.getCreativeFlowData().getAutoSelectedAnchorInfos();
        if (autoSelectedAnchorInfos != null) {
            autoSelectedAnchorInfos.setOpenPlatformClientKey(baseShareContext.mClientKey);
            autoSelectedAnchorInfos.setOpenPlatFormExtra(baseShareContext.mOpenPlatformExtra);
            autoSelectedAnchorInfos.setAnchorSourceType(baseShareContext.mAnchorSourceType);
        }
        o5.LIZIZ(videoPublishEditModel, baseShareContext.mPublishSettings);
        videoPublishEditModel.setOpenPlatformExtra(baseShareContext.mOpenPlatformExtra);
        videoPublishEditModel.setOpenPlatformClientKey(baseShareContext.mClientKey);
        videoPublishEditModel.getCreativeFlowData().setExtraShareOptions(baseShareContext.mExtraShareOptions);
        videoPublishEditModel.setCreativeInfo(new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null));
        videoPublishEditModel.setOrigin(0);
        videoPublishEditModel.setFromCut(true);
        videoPublishEditModel.setFastImport(true);
        int[] iArr = new int[10];
        if (VEUtils.getVideoFileInfo(str, iArr) == 0) {
            MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = null;
            EditVideoSegment editVideoSegment = new EditVideoSegment(str, (String) null, new VideoFileInfo(iArr[0], iArr[1], iArr[3], iArr[7], iArr[6], 0, 0, 0, 0.0f, 480, (DefaultConstructorMarker) null));
            editVideoSegment.setVideoCutInfo(new VideoCutInfo(0L, editVideoSegment.getVideoFileInfo().getDuration(), 1.0f, 0));
            HashMap metaData = TEVideoUtils.getMetaData(editVideoSegment.getVideoPath());
            String str4 = metaData.get("LvMetaInfo") != null ? (String) metaData.get("LvMetaInfo") : "";
            ArrayList arrayList = new ArrayList();
            arrayList.add(editVideoSegment);
            videoPublishEditModel.setPreviewInfo(new 0d8A(04Lo.LIZ().LJIJ().getVideoWidth(), 04Lo.LIZ().LJIJ().getVideoHeight(), 28).LIZ(arrayList));
            videoPublishEditModel.videoWidth();
            ArrayList arrayList2 = new ArrayList();
            int i = iArr[0];
            int i2 = iArr[1];
            int i3 = iArr[6];
            int i4 = iArr[8];
            long j = iArr[3];
            arrayList2.add(new ImportVideoInfo(i, i2, i3, i4, str, j, j, str4, (String) null, iArr[7], 1.0f, str, str, false, (String) null, (AIGCInfo) null, 0L));
            videoPublishEditModel.setImportInfoList(arrayList2);
            Workspace workspaceLIZ = C19OK.LIZ(videoPublishEditModel);
            videoPublishEditModel.setOutputFile(workspaceLIZ.LJFF().getPath());
            videoPublishEditModel.setEncodedAudioOutputFile(workspaceLIZ.LIZJ().getPath());
            videoPublishEditModel.setParallelUploadOutputFile(workspaceLIZ.LIZLLL().getPath());
            videoPublishEditModel.setVideoCount(1);
            videoPublishEditModel.setVoiceVolume(1.0f);
            videoPublishEditModel.setShootMode(-1);
            videoPublishEditModel.setDuetFrom((String) null);
            videoPublishEditModel.setMusicVolume(1.0f);
            videoPublishEditModel.setNewVersion(3);
            videoPublishEditModel.generateVideoCoverPath();
            MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = C2865618Ji.LIZIZ(videoPublishEditModel.getPreviewInfo().getVideoList());
            if (multiEditVideoRecordDataLIZIZ != null) {
                multiEditVideoStatusRecordData = new MultiEditVideoStatusRecordData();
                Iterator it2 = arrayList.iterator();
                int duration = 0;
                while (it2.hasNext()) {
                    duration += (int) ((EditVideoSegment) it2.next()).getVideoFileInfo().getDuration();
                }
                multiEditVideoRecordDataLIZIZ.endTime = Math.min(duration, 0cVd.LIZ());
                if (multiEditVideoStatusRecordData.curMultiEditVideoRecordData == null) {
                    multiEditVideoRecordDataLIZIZ.isSingleVideo = multiEditVideoRecordDataLIZIZ.segmentDataList.size() == 1;
                    multiEditVideoStatusRecordData.originMultiEditRecordData = multiEditVideoRecordDataLIZIZ.cloneData();
                }
                multiEditVideoStatusRecordData.curMultiEditVideoRecordData = multiEditVideoRecordDataLIZIZ;
            }
            videoPublishEditModel.setMultiEditVideoRecordData(multiEditVideoStatusRecordData);
            o5.LJJ(videoPublishEditModel);
            new 0ovm(videoPublishEditModel).LJ(false, false);
            VEUtils.getVideoThumb(C2865618Ji.LIZJ(videoPublishEditModel.getCurMultiEditVideoRecordData()), (int) ((videoPublishEditModel.getVideoCoverStartTm() * 1000) + 1), -1, -1, false, new InterfaceC3241119mT() { // from class: X.19Xq
                @Override // X.InterfaceC3241119mT
                public final boolean processFrame(ByteBuffer byteBuffer, int i5, int i6, int i7) {
                    EffectTextModel effectTextModel;
                    Bitmap bitmapMergeCoverText;
                    if (r33 == null) {
                        return false;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i5, i6, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                    CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
                    if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmapCreateBitmap)) != null) {
                        bitmapCreateBitmap = bitmapMergeCoverText;
                    }
                    new 01jV(r33.getResources(), bitmapCreateBitmap).LIZJ(060E.LIZJ(4.0f, r33));
                    0ake.LLJJIJI.execute(new ARunnableS36S0300000_31_I1(videoPublishEditModel, bitmapCreateBitmap, awS552S0100000_31_I1, 0));
                    return false;
                }
            });
        }
    }

    public static void LIZLLL(02LM r15, VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        e0.LJIILLIIL(new e0(), r15, videoPublishEditModel, false, (PublishPreviewScene) null, false, (Function1) null, (Bundle) null, (String) null, 992);
        if (03Tx.LIZ(str2)) {
            06Cc r0 = p.LIZJ;
            Intent intent = new Intent((Context) r15, (Class<?>) 06Cf.LJ());
            intent.addFlags(603979776);
            Publish.isNeedProcessPublish = true;
            intent.putExtra("extra_cc_failed_draft_key", str);
            intent.putExtra("extra_publish_failed_message", (Parcelable) new PublishFailMsg(str2, true, true));
            C3131419No.LLILLJJLI(intent, videoPublishEditModel);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r15, intent, "Context_startActivity_1");
            018d.LIZ(intent, r15);
            03Ir.LLJJI(r15, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9YZPHzzowroHTNOCZGDUtm1gqV/DOW/FdkcNcRHIaztmSUTW9Q91V4e5Yv4tIXNUIa2XXLPagA4KuTPMKHTwdGuisYHI0x4ixC4Cz6PEraN5Y51jjM+akbs6y6n8tB4RFzlEDldYekg6JnNJXa714REA42lTrXU/8ldpoJmx5ldGbvJ1SLp0ie3d0rSapMaWI+SdYanlV8WukF1IQ5o83N20PG63t7/prUo/9OxH99VP7a2OoWRPMiGSB10+sVq8RSeJH8iYyg23g/AeMZDwWQD1Mf3lP", (String[]) null));
            return;
        }
        1XqF r5 = new 1XqF("CC publish", (1Xpt) null, 6);
        1XqG r4 = 06WW.LJIIIZ;
        if (r4 != null) {
            06WW.LJI.execute(new ARunnableS47S0200000_18_I1(r5, r4, 46));
        }
        Bundle bundle = new Bundle();
        bundle.putInt("video_type", 0);
        00fM.LJJIJL(bundle, "extra_video_publish_args", videoPublishEditModel);
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        bundle.putInt("extra_stick_point_type", 0);
        bundle.putInt("publish_private_state", videoPublishEditModel.isPrivate());
        bundle.putInt("publish_permission", videoPublishEditModel.isPrivate());
        Publish.PublishBundle = bundle;
        0oZL.LIZ(new 0oZM(r15, bundle, (String) null));
        r15.finish();
    }
}
