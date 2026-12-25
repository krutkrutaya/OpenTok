package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.InfoStickerInfo;
import com.ss.android.ugc.aweme.creative.model.NLETemplateData;
import com.ss.android.ugc.aweme.creative.model.SingleTemplateData;
import com.ss.android.ugc.aweme.creative.model.TextStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.18cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2922618cC {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        NLETemplateData nLETemplateData;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        List<InfoStickerInfo> list;
        ImageStickerInfo stickerInfo;
        List stickers;
        List<TextStickerInfo> list2;
        List<TextStickerData> listLJII;
        String textStr;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        boolean z = false;
        if (imageAlbumData == null || (nLETemplateData = videoPublishEditModel.creativeModel.photoModeTemplateData.originTemplateData) == null) {
            return false;
        }
        int iMax = Math.max(imageAlbumData.getImageList().size(), nLETemplateData.templateDataList.size());
        int i = 0;
        while (i < iMax) {
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, imageAlbumData.getImageList());
            SingleTemplateData singleTemplateData = (SingleTemplateData) 03SI.LJJLIIIJ(i, nLETemplateData.templateDataList);
            if (singleImageData == null || (listLJII = 0owu.LJII(singleImageData, o5.LJJLIIIJJIZ(videoPublishEditModel))) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (TextStickerData textStickerData : listLJII) {
                    if (0yWF.LJI(textStickerData.getX() / imageAlbumData.getSurfaceData().getSurfaceViewWidth(), 0yWF.LIZLLL(textStickerData, singleImageData.getImageRatio(), imageAlbumData.getSurfaceData())) && (textStr = textStickerData.getTextStr()) != null) {
                        arrayList.add(textStr);
                    }
                }
            }
            if (singleTemplateData == null || (list2 = singleTemplateData.textStickerList) == null) {
                arrayList2 = 03FD.INSTANCE;
            } else {
                arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((TextStickerInfo) it2.next()).textStr);
                }
            }
            if (!LIZIZ(arrayList, arrayList2)) {
                return true;
            }
            if (singleImageData == null || (stickerInfo = singleImageData.getStickerInfo()) == null || (stickers = stickerInfo.getStickers()) == null) {
                arrayList3 = 03FD.INSTANCE;
            } else {
                ArrayList arrayList5 = new ArrayList();
                for (Object obj : stickers) {
                    StickerItemModel stickerItemModel = (StickerItemModel) obj;
                    if (stickerItemModel.isNormalInfoSticker() && stickerItemModel.stickerId != null && 0yWF.LJI(stickerItemModel.currentOffsetX, 0yWF.LIZJ(stickerItemModel.currentOffsetY, singleImageData.getImageRatio(), imageAlbumData.getSurfaceData()))) {
                        arrayList5.add(obj);
                    }
                }
                arrayList3 = new ArrayList(0305.LJIJJ(arrayList5, 10));
                Iterator it3 = arrayList5.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((StickerItemModel) it3.next()).stickerId);
                }
            }
            if (singleTemplateData == null || (list = singleTemplateData.infoStickerList) == null) {
                arrayList4 = 03FD.INSTANCE;
            } else {
                arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((InfoStickerInfo) it4.next()).effectId);
                }
            }
            if (!LIZIZ(arrayList3, arrayList4)) {
                return true;
            }
            i++;
            z = false;
        }
        return z;
    }

    public static boolean LIZIZ(List list, List list2) {
        if (list.size() != list2.size()) {
            return false;
        }
        return Intrinsics.LJI(0BWV.LIZ(new 0tm2(list)), 0BWV.LIZ(new 0tm3(list2)));
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        AVMusic aVMusicExtractAVMusic;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || !m.LJIIIZ().LIZJ(31744, "enable_ugc_photo_template_upload", true, false) || (!(0yWF.LJFF(imageAlbumData) || 0yWF.LJ(imageAlbumData)) || (((aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel)) != null && ((((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII() && !aVMusicExtractAVMusic.isCommerceMusic()) || aVMusicExtractAVMusic.isLocalMusic())) || !videoPublishEditModel.hasMusic() || videoPublishEditModel.getMusicVolume() <= 0.0f || 03j7.LJFF().getCurUser().isAccuratePrivateAccount() || videoPublishEditModel.isPrivate() != 0 || !C2921918c5.LIZ() || !C3131419No.LJL(videoPublishEditModel) || videoPublishEditModel.isEnterFromLinkShare()))) {
            return false;
        }
        return (videoPublishEditModel.creativeModel.photoModeTemplateData.isTemplateFromAnchor && LIZLLL(videoPublishEditModel) && !LIZ(videoPublishEditModel)) ? false : true;
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        String musicId;
        boolean z;
        boolean z2;
        List list;
        List list2;
        if (videoPublishEditModel.creativeModel.photoModeTemplateData.isTemplateFromAnchor && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (musicId = videoPublishEditModel.getMusicId()) != null && musicId.length() != 0) {
            String musicId2 = videoPublishEditModel.getMusicId();
            NLETemplateData nLETemplateData = videoPublishEditModel.creativeModel.photoModeTemplateData.originTemplateData;
            if (Intrinsics.LJI(musicId2, nLETemplateData != null ? nLETemplateData.musicId : null)) {
                NLETemplateData nLETemplateData2 = videoPublishEditModel.creativeModel.photoModeTemplateData.originTemplateData;
                if (nLETemplateData2 == null || (list2 = nLETemplateData2.templateDataList) == null || ((list2 instanceof Collection) && list2.isEmpty())) {
                    z = false;
                } else {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (!((SingleTemplateData) it2.next()).textStickerList.isEmpty()) {
                            z = true;
                            if (!0yWF.LJFF(imageAlbumData)) {
                                return false;
                            }
                        }
                    }
                    z = false;
                }
                NLETemplateData nLETemplateData3 = videoPublishEditModel.creativeModel.photoModeTemplateData.originTemplateData;
                if (nLETemplateData3 == null || (list = nLETemplateData3.templateDataList) == null || ((list instanceof Collection) && list.isEmpty())) {
                    z2 = false;
                } else {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        if (!((SingleTemplateData) it3.next()).infoStickerList.isEmpty()) {
                            z2 = true;
                            break;
                        }
                    }
                    z2 = false;
                }
                return z || !z2 || 0yWF.LJ(imageAlbumData);
            }
        }
        return false;
    }
}
