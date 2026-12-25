package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingNodeBuild;
import com.ss.android.ugc.aweme.services.music.IMusicBridgeService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS85S1000000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.19aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3169619aw {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.ArrayList] */
    public static ContentUnderstandingRequest LIZ(VideoPublishEditModel videoPublishEditModel, List list, AnonymousClass1950 anonymousClass1950, int i) {
        boolean zLJJI;
        int i2;
        int i3;
        List videoList;
        List listLIZIZ;
        String musicId;
        List videoList2;
        int size;
        List list2;
        List listLIZ;
        String musicId2;
        List list3;
        AnonymousClass1950 anonymousClass19502 = anonymousClass1950;
        List arrayList = list;
        if ((i & 2) != 0) {
            arrayList = 03FD.INSTANCE;
        }
        Integer numValueOf = null;
        if ((i & 4) != 0) {
            anonymousClass19502 = null;
        }
        String str = videoPublishEditModel.creativeModel.text2ImageModel.text;
        AwS85S1000000_31_I1 awS85S1000000_31_I1 = (str != null && ((Boolean) AnonymousClass1953.LIZ.getValue()).booleanValue() && (c0.LJJJJJ(str) ^ true)) ? new AwS85S1000000_31_I1(str, 1) : null;
        if (!(!arrayList.isEmpty())) {
            1HSR.LIZ.getClass();
            zLJJI = 1HSR.LJJI(videoPublishEditModel);
        } else if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            zLJJI = true;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (!0BmN.LJIILJJIL((String) it2.next())) {
                    zLJJI = false;
                    break;
                }
            }
            zLJJI = true;
        }
        LivePhotoModel livePhotoModel = videoPublishEditModel.creativeModel.livePhotoModel;
        int size2 = (livePhotoModel == null || (list3 = livePhotoModel.importedLivePhotoList) == null) ? 0 : list3.size();
        if (zLJJI) {
            if (!arrayList.isEmpty()) {
                size = arrayList.size();
                list2 = arrayList;
            } else {
                C3170119b1 c3170119b1 = C3170119b1.LIZ;
                AnonymousClass1950 anonymousClass19503 = new AnonymousClass1950(0);
                c3170119b1.getClass();
                AbstractC3170919b9 abstractC3170919b9LIZJ = C3170119b1.LIZJ(videoPublishEditModel, 0, anonymousClass19503);
                if (abstractC3170919b9LIZJ == null) {
                    return new ContentUnderstandingRequest(03FD.INSTANCE, (Integer) null, (Function0) null, (String) null, (String) null, (String) null, (String) null, (0a2W) null, (Map) null, (List) null, 0L, (Function0) null, 4094, (DefaultConstructorMarker) null);
                }
                IMusicBridgeService iMusicBridgeService = (IMusicBridgeService) PluggableExtentionKt.pluggableSpi$default(IMusicBridgeService.class, false, false, false, 14, (Object) null);
                int iImgAiMusicExtractCount = iMusicBridgeService != null ? iMusicBridgeService.imgAiMusicExtractCount() : 5;
                List listLIZIZ2 = LIZIZ(abstractC3170919b9LIZJ, videoPublishEditModel);
                List listLIZ2 = 0bPY.LIZ(iImgAiMusicExtractCount, listLIZIZ2);
                size = listLIZIZ2.size();
                list2 = listLIZ2;
            }
            String creationId = videoPublishEditModel.getCreationId();
            if (creationId == null) {
                creationId = "";
            }
            String strLIZ = C3164919aB.LIZ(videoPublishEditModel.getCreationId());
            String strLJIILJJIL = C3131419No.LJIILJJIL(videoPublishEditModel);
            String strLJIILLIIL = C3131419No.LJIILLIIL(videoPublishEditModel);
            String str2 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
            Integer numValueOf2 = Integer.valueOf(((aVMusicExtractAVMusic == null || (musicId2 = aVMusicExtractAVMusic.getMusicId()) == null || musicId2.length() == 0) ? 1 : 0) ^ 1);
            Integer numValueOf3 = Integer.valueOf(u4.LJLJI(videoPublishEditModel) ? 1 : 0);
            if (anonymousClass19502 != null) {
                numValueOf = Integer.valueOf(anonymousClass19502.LIZ != 6 ? 0 : 1);
            }
            0a2W r18 = new 0a2W(str2, "video_edit_page", numValueOf2, numValueOf3, "cloud_understanding", size, 0, size2, numValueOf, false, 1600);
            IContentUnderstandingNodeBuild iContentUnderstandingNodeBuild = (IContentUnderstandingNodeBuild) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingNodeBuild.class, false, false, false, 14, (Object) null);
            if (iContentUnderstandingNodeBuild == null || (listLIZ = iContentUnderstandingNodeBuild.LIZ()) == null) {
                listLIZ = 03FD.INSTANCE;
            }
            return new ContentUnderstandingRequest(list2, (Integer) null, new AwS507S0100000_17_I1(videoPublishEditModel, 312), creationId, strLIZ, strLJIILLIIL, strLJIILJJIL, r18, (Map) null, listLIZ, 0L, awS85S1000000_31_I1, 1282, (DefaultConstructorMarker) null);
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            i2 = 0;
            i3 = 0;
            while (it3.hasNext()) {
                if (0BmN.LJIILJJIL((String) it3.next())) {
                    i3++;
                } else {
                    i2++;
                }
            }
        } else {
            EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
            if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null) {
                i2 = 0;
                i3 = 0;
            } else {
                Iterator it4 = videoList.iterator();
                i2 = 0;
                i3 = 0;
                while (it4.hasNext()) {
                    if (0BmN.LJIILJJIL(((EditVideoSegment) it4.next()).getVideoPath())) {
                        i3++;
                    } else {
                        i2++;
                    }
                }
            }
        }
        Pair pair = new Pair(Integer.valueOf(i2), Integer.valueOf(i3));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (!(!arrayList.isEmpty())) {
            EditPreviewInfo previewInfo2 = videoPublishEditModel.getPreviewInfo();
            if (previewInfo2 == null || (videoList2 = previewInfo2.getVideoList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(videoList2, 10));
                Iterator it5 = videoList2.iterator();
                while (it5.hasNext()) {
                    arrayList.add(((EditVideoSegment) it5.next()).getVideoPath());
                }
            }
        }
        String creationId2 = videoPublishEditModel.getCreationId();
        if (creationId2 == null) {
            creationId2 = "";
        }
        String str3 = (String) 03SI.LJJLIIIIJ(arrayList);
        long length = (str3 == null || !0BmN.LIZJ(str3)) ? 0L : new 02xh(str3).length();
        String strLIZ2 = C3164919aB.LIZ(videoPublishEditModel.getCreationId());
        String strLJIILJJIL2 = C3131419No.LJIILJJIL(videoPublishEditModel);
        String strLJIILLIIL2 = C3131419No.LJIILLIIL(videoPublishEditModel);
        String str4 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        Integer numValueOf4 = Integer.valueOf(((aVMusicExtractAVMusic2 == null || (musicId = aVMusicExtractAVMusic2.getMusicId()) == null || musicId.length() == 0) ? 1 : 0) ^ 1);
        Integer numValueOf5 = Integer.valueOf(u4.LJLJI(videoPublishEditModel) ? 1 : 0);
        if (anonymousClass19502 != null) {
            numValueOf = Integer.valueOf(anonymousClass19502.LIZ != 6 ? 0 : 1);
        }
        0a2W r182 = new 0a2W(str4, "video_edit_page", numValueOf4, numValueOf5, "cloud_understanding", iIntValue2, iIntValue, size2, numValueOf, false, 1536);
        IContentUnderstandingNodeBuild iContentUnderstandingNodeBuild2 = (IContentUnderstandingNodeBuild) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingNodeBuild.class, false, false, false, 14, (Object) null);
        if (iContentUnderstandingNodeBuild2 == null || (listLIZIZ = iContentUnderstandingNodeBuild2.LIZIZ()) == null) {
            listLIZIZ = 03FD.INSTANCE;
        }
        return new ContentUnderstandingRequest(arrayList, (Integer) null, new AwS507S0100000_17_I1(videoPublishEditModel, 313), creationId2, strLIZ2, strLJIILLIIL2, strLJIILJJIL2, r182, (Map) null, listLIZIZ, length, awS85S1000000_31_I1, 258, (DefaultConstructorMarker) null);
    }

    public static List LIZIZ(AbstractC3170919b9 abstractC3170919b9, VideoPublishEditModel videoPublishEditModel) {
        List list;
        List videoList;
        ArrayList arrayList = ((abstractC3170919b9 instanceof C3171219bC) || (abstractC3170919b9 instanceof C3171319bD)) ? new ArrayList(((C3171319bD) abstractC3170919b9).LIZIZ) : abstractC3170919b9 instanceof C3171119bB ? new ArrayList(((C3171119bB) abstractC3170919b9).LIZIZ) : abstractC3170919b9 instanceof C3170819b8 ? new ArrayList(((C3170819b8) abstractC3170919b9).LJFF) : new ArrayList();
        if (arrayList.isEmpty()) {
            EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
            if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null) {
                arrayList = new ArrayList();
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : videoList) {
                    if (0BmN.LJIILJJIL(((EditVideoSegment) obj).getVideoPath())) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(((EditVideoSegment) it2.next()).getVideoPath());
                }
                arrayList = new ArrayList(arrayList3);
            }
        }
        if (!arrayList.isEmpty() || videoPublishEditModel == null || !C3131419No.LLD(videoPublishEditModel)) {
            return arrayList;
        }
        CanvasVideoData canvasVideoData = videoPublishEditModel.creativeModel.canvasVideoData;
        return (canvasVideoData == null || (list = canvasVideoData.sourceInfo) == null) ? new ArrayList() : new ArrayList(list);
    }

    public static ContentUnderstandingRequest LIZJ(String str, List list) {
        String str2 = (String) 03SI.LJJLIIIIJ(list);
        return new ContentUnderstandingRequest(list, (Integer) null, (Function0) null, str, (String) null, (String) null, (String) null, (0a2W) null, (Map) null, (List) null, (str2 == null || !0BmN.LIZJ(str2)) ? 0L : new 02xh(str2).length(), (Function0) null, 3062, (DefaultConstructorMarker) null);
    }
}
