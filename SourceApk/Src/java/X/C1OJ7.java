package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets.ResourceModel;
import com.bytedance.android.livesdk.gift.assets.VideoResource;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDebugAssetFormatSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMultiplePlayerSetting;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1OJ7 implements C1OH8 {
    public static final boolean LIZ = 0PJB.LIZ();

    public static C1OH5 LIZJ(int i, AssetsModel assetsModel) {
        Object next;
        Object next2;
        ResourceModel resourceModel;
        List<String> list;
        String[] strArr;
        if (assetsModel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createByteVC1OptRequest");
            sbLIZ.append(", assetsModel is null");
            06Q7.LJ("DefaultResourceSupport", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        ConcurrentHashSet<Long> concurrentHashSet = C287361OGw.LIZ;
        if (C287361OGw.LIZ(assetsModel.id) && !LiveGiftMultiplePlayerSetting.INSTANCE.isTargetVFBytevc1Opt()) {
            return null;
        }
        List<VideoResource> list2 = assetsModel.videoResourceList;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((VideoResource) next).videoTypeName, "bytevc1opt")) {
                    break;
                }
            }
            VideoResource videoResource = (VideoResource) next;
            if (videoResource != null && !TextUtils.isEmpty(videoResource.videoMd5) && (!videoResource.videoUrl.urlList.isEmpty())) {
                List<VideoResource> list3 = assetsModel.videoResourceList;
                if (list3 != null) {
                    Iterator<T> it2 = list3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (Intrinsics.LJI(((VideoResource) next2).videoTypeName, "bytevc1opt")) {
                            break;
                        }
                    }
                    VideoResource videoResource2 = (VideoResource) next2;
                    if (videoResource2 != null && (resourceModel = videoResource2.videoUrl) != null && (list = resourceModel.urlList) != null && (strArr = (String[]) list.toArray(new String[0])) != null) {
                        if (LIZ) {
                            06Q7.LIZIZ("DefaultResourceSupport", "bytevc1opt use new url");
                        }
                        return new C1OH5(videoResource2.videoUrl.uri, assetsModel.id, strArr, videoResource2.videoMd5, i);
                    }
                }
                return null;
            }
        }
        if (LIZ) {
            06Q7.LIZIZ("DefaultResourceSupport", "bytevc1opt assets model invalid");
        }
        return null;
    }

    public static C1OH5 LIZLLL(int i, AssetsModel assetsModel) {
        VideoResource videoResource;
        ResourceModel resourceModel;
        List<String> list;
        Object next;
        ResourceModel resourceModel2;
        List<String> list2;
        String[] strArr;
        List<String> list3;
        String[] strArr2;
        ResourceModel resourceModel3;
        String str;
        String str2;
        Object next2;
        if (assetsModel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createByteVC1Request");
            sbLIZ.append(", assetsModel is null");
            06Q7.LJ("DefaultResourceSupport", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        ConcurrentHashSet<Long> concurrentHashSet = C287361OGw.LIZ;
        if (C287361OGw.LIZ(assetsModel.id) && !LiveGiftMultiplePlayerSetting.INSTANCE.isTargetVFBytevc1()) {
            return null;
        }
        List<VideoResource> list4 = assetsModel.videoResourceList;
        if (list4 != null) {
            Iterator<T> it = list4.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (Intrinsics.LJI(((VideoResource) next2).videoTypeName, "bytevc1")) {
                    break;
                }
            }
            videoResource = (VideoResource) next2;
        } else {
            videoResource = null;
        }
        if ((videoResource == null || TextUtils.isEmpty(videoResource.videoMd5) || videoResource.videoUrl.urlList.isEmpty()) && (TextUtils.isEmpty(assetsModel.bytevc1Md5) || (resourceModel = assetsModel.resourceByteVC1Model) == null || (list = resourceModel.urlList) == null || !(!list.isEmpty()))) {
            if (LIZ) {
                06Q7.LIZIZ("DefaultResourceSupport", "bytevc1 assets model invalid");
            }
            return null;
        }
        ResourceModel resourceModel4 = assetsModel.resourceByteVC1Model;
        if (resourceModel4 != null && (list3 = resourceModel4.urlList) != null && (strArr2 = (String[]) list3.toArray(new String[0])) != null && strArr2.length != 0 && (resourceModel3 = assetsModel.resourceByteVC1Model) != null && (str = resourceModel3.uri) != null && str.length() != 0 && (str2 = assetsModel.bytevc1Md5) != null && str2.length() != 0) {
            if (LIZ) {
                06Q7.LIZIZ("DefaultResourceSupport", "bytevc1 use old url");
            }
            ResourceModel resourceModel5 = assetsModel.resourceByteVC1Model;
            return new C1OH5(resourceModel5 != null ? resourceModel5.uri : null, assetsModel.id, strArr2, assetsModel.bytevc1Md5, i);
        }
        List<VideoResource> list5 = assetsModel.videoResourceList;
        if (list5 != null) {
            Iterator<T> it2 = list5.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((VideoResource) next).videoTypeName, "bytevc1")) {
                    break;
                }
            }
            VideoResource videoResource2 = (VideoResource) next;
            if (videoResource2 != null && (resourceModel2 = videoResource2.videoUrl) != null && (list2 = resourceModel2.urlList) != null && (strArr = (String[]) list2.toArray(new String[0])) != null && strArr.length != 0 && videoResource2.videoMd5.length() > 0) {
                if (LIZ) {
                    06Q7.LIZIZ("DefaultResourceSupport", "bytevc1 use new url");
                }
                return new C1OH5(videoResource2.videoUrl.uri, assetsModel.id, strArr, videoResource2.videoMd5, i);
            }
        }
        return null;
    }

    public static C1OH5 LJ(int i, AssetsModel assetsModel) {
        Object next;
        Object next2;
        ResourceModel resourceModel;
        List<String> list;
        String[] strArr;
        if (assetsModel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createDegradation264Request");
            sbLIZ.append(", assetsModel is null");
            06Q7.LJ("DefaultResourceSupport", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        ConcurrentHashSet<Long> concurrentHashSet = C287361OGw.LIZ;
        if (C287361OGw.LIZ(assetsModel.id) && !LiveGiftMultiplePlayerSetting.INSTANCE.isTargetVF480p()) {
            return null;
        }
        List<VideoResource> list2 = assetsModel.videoResourceList;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((VideoResource) next).videoTypeName, LiveGiftDebugAssetFormatSetting.FORMAT_DEGRADATION_480)) {
                    break;
                }
            }
            VideoResource videoResource = (VideoResource) next;
            if (videoResource != null && !TextUtils.isEmpty(videoResource.videoMd5) && (!videoResource.videoUrl.urlList.isEmpty())) {
                List<VideoResource> list3 = assetsModel.videoResourceList;
                if (list3 != null) {
                    Iterator<T> it2 = list3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (Intrinsics.LJI(((VideoResource) next2).videoTypeName, LiveGiftDebugAssetFormatSetting.FORMAT_DEGRADATION_480)) {
                            break;
                        }
                    }
                    VideoResource videoResource2 = (VideoResource) next2;
                    if (videoResource2 != null && (resourceModel = videoResource2.videoUrl) != null && (list = resourceModel.urlList) != null && (strArr = (String[]) list.toArray(new String[0])) != null) {
                        if (LIZ) {
                            06Q7.LIZIZ("DefaultResourceSupport", "degradation264 use new url");
                        }
                        return new C1OH5(videoResource2.videoUrl.uri, assetsModel.id, strArr, videoResource2.videoMd5, i);
                    }
                }
                return null;
            }
        }
        if (LIZ) {
            06Q7.LIZIZ("DefaultResourceSupport", "degradation264 assets model invalid");
        }
        return null;
    }

    public static C1OH5 LJFF(int i, AssetsModel assetsModel) {
        VideoResource videoResource;
        List<String> list;
        String[] strArr;
        Object next;
        ResourceModel resourceModel;
        List<String> list2;
        String[] strArr2;
        Object next2;
        if (assetsModel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createH264Request");
            sbLIZ.append(", assetsModel is null");
            06Q7.LJ("DefaultResourceSupport", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        List<VideoResource> list3 = assetsModel.videoResourceList;
        if (list3 != null) {
            Iterator<T> it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (Intrinsics.LJI(((VideoResource) next2).videoTypeName, "h264")) {
                    break;
                }
            }
            videoResource = (VideoResource) next2;
        } else {
            videoResource = null;
        }
        if (videoResource == null || TextUtils.isEmpty(videoResource.videoMd5) || videoResource.videoUrl.urlList.isEmpty()) {
            if (TextUtils.isEmpty(assetsModel.md5)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(Long.valueOf(assetsModel.id));
                sbLIZ2.append(" isGiftH264Valid with illegal param, assetsModel:");
                sbLIZ2.append(assetsModel);
                sbLIZ2.append(" md5:");
                sbLIZ2.append(assetsModel.md5);
                06Q7.LJ("DefaultResourceSupport", 02y4.LIZIZ(sbLIZ2));
            } else if (!(!assetsModel.resourceModel.urlList.isEmpty())) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(assetsModel.id);
                sbLIZ3.append(" isGiftH264Valid with illegal param, urlList is empty");
                06Q7.LJ("DefaultResourceSupport", 02y4.LIZIZ(sbLIZ3));
            }
            if (LIZ) {
                06Q7.LIZIZ("DefaultResourceSupport", "h264 assets model invalid");
            }
            return null;
        }
        List<VideoResource> list4 = assetsModel.videoResourceList;
        if (list4 != null) {
            Iterator<T> it2 = list4.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((VideoResource) next).videoTypeName, "h264")) {
                    break;
                }
            }
            VideoResource videoResource2 = (VideoResource) next;
            if (videoResource2 != null && (resourceModel = videoResource2.videoUrl) != null && (list2 = resourceModel.urlList) != null && (strArr2 = (String[]) list2.toArray(new String[0])) != null && strArr2.length != 0 && videoResource2.videoMd5.length() > 0) {
                if (LIZ) {
                    06Q7.LIZIZ("DefaultResourceSupport", "h264 use new url");
                }
                return new C1OH5(videoResource2.videoUrl.uri, assetsModel.id, strArr2, videoResource2.videoMd5, i);
            }
        }
        ResourceModel resourceModel2 = assetsModel.resourceModel;
        if (resourceModel2 == null || (list = resourceModel2.urlList) == null || (strArr = (String[]) list.toArray(new String[0])) == null) {
            return null;
        }
        if (LIZ) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("h264 use old url, asset_id=");
            sbLIZ4.append(assetsModel.id);
            06Q7.LIZIZ("DefaultResourceSupport", 02y4.LIZIZ(sbLIZ4));
        }
        return new C1OH5(assetsModel.resourceModel.uri, assetsModel.id, strArr, assetsModel.md5, i);
    }

    public static C1OH5 LJI(int i, AssetsModel assetsModel) {
        Object next;
        Object next2;
        ResourceModel resourceModel;
        List<String> list;
        String[] strArr;
        if (assetsModel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createTrantorCropBVC1Request");
            sbLIZ.append(", assetsModel is null");
            06Q7.LJ("DefaultResourceSupport", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        ConcurrentHashSet<Long> concurrentHashSet = C287361OGw.LIZ;
        if (C287361OGw.LIZ(assetsModel.id) && !LiveGiftMultiplePlayerSetting.INSTANCE.isTargetVFTrantorCrop()) {
            return null;
        }
        List<VideoResource> list2 = assetsModel.videoResourceList;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((VideoResource) next).videoTypeName, "trantor_crop_bvc1")) {
                    break;
                }
            }
            VideoResource videoResource = (VideoResource) next;
            if (videoResource != null && !TextUtils.isEmpty(videoResource.videoMd5) && (!videoResource.videoUrl.urlList.isEmpty())) {
                List<VideoResource> list3 = assetsModel.videoResourceList;
                if (list3 != null) {
                    Iterator<T> it2 = list3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (Intrinsics.LJI(((VideoResource) next2).videoTypeName, "trantor_crop_bvc1")) {
                            break;
                        }
                    }
                    VideoResource videoResource2 = (VideoResource) next2;
                    if (videoResource2 != null && (resourceModel = videoResource2.videoUrl) != null && (list = resourceModel.urlList) != null && (strArr = (String[]) list.toArray(new String[0])) != null) {
                        if (LIZ) {
                            06Q7.LIZIZ("DefaultResourceSupport", "crop transcode use new url");
                        }
                        return new C1OH5(videoResource2.videoUrl.uri, assetsModel.id, strArr, videoResource2.videoMd5, i);
                    }
                }
                return null;
            }
        }
        if (LIZ) {
            06Q7.LIZIZ("DefaultResourceSupport", "crop transcode assets model invalid");
        }
        return null;
    }

    public static String LJII(C1O50 c1o50) {
        return C287281OGo.LIZIZ().LJI().LIZIZ(c1o50);
    }
}
