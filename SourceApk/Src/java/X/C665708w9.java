package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C665708w9 {
    public static final InterfaceC535308b7 LIZ = 05BW.LIZIZ.LJJIIZI().LIZ("LivePhoto", false, false);

    public static final int LIZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        int i = 0;
        if (!LIZLLL(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.isEmpty()) {
            return 0;
        }
        if (!(imageList instanceof Collection) || !imageList.isEmpty()) {
            Iterator<T> it = imageList.iterator();
            i = 0;
            while (it.hasNext()) {
                LivePhotoStruct livePhotoStruct = ((PhotoModeImageUrlModel) it.next()).livePhotoStruct;
                if (livePhotoStruct != null && livePhotoStruct.isLivePhoto() && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static final int LIZIZ(Aweme aweme) {
        List<PhotoModeImageUrlModel> imageList;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        int i = 0;
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator<T> it = imageList.iterator();
            i = 0;
            while (it.hasNext()) {
                LivePhotoStruct livePhotoStruct = ((PhotoModeImageUrlModel) it.next()).livePhotoStruct;
                if (livePhotoStruct != null && livePhotoStruct.livePhotoType == 2 && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static final String LIZJ(Aweme aweme, Set<Integer> set) {
        int iLJIIIZ;
        Iterator<T> it = set.iterator();
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (!LJFF(iIntValue, aweme) || (iLJIIIZ = LJIIIZ(iIntValue, aweme)) == 0) {
                z = true;
            } else if (iLJIIIZ == 1) {
                z2 = true;
            } else if (iLJIIIZ == 2) {
                z3 = true;
            }
        }
        return z ? (z2 || z3) ? "mix_type" : "normal_photo" : z2 ? !z3 ? "livephoto_live" : "mix_type" : z3 ? "livephoto_loop" : "normal_photo";
    }

    public static final boolean LIZLLL(Aweme aweme) {
        List<PhotoModeImageUrlModel> imageList;
        Map<String, Object> postExtraMap;
        Object obj;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (postExtraMap = photoModeImageInfo.getPostExtraMap()) != null && (obj = postExtraMap.get("has_live_photo")) != null) {
            return Intrinsics.LJI(obj, Boolean.TRUE);
        }
        PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) {
            return false;
        }
        if ((imageList instanceof Collection) && imageList.isEmpty()) {
            return false;
        }
        Iterator<T> it = imageList.iterator();
        while (it.hasNext()) {
            LivePhotoStruct livePhotoStruct = ((PhotoModeImageUrlModel) it.next()).livePhotoStruct;
            if (livePhotoStruct != null && livePhotoStruct.isLivePhoto()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJ(Aweme aweme) {
        List<PhotoModeImageUrlModel> imageList;
        Map<String, Object> postExtraMap;
        if (!LIZLLL(aweme)) {
            return false;
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if ((photoModeImageInfo == null || (postExtraMap = photoModeImageInfo.getPostExtraMap()) == null) ? false : Intrinsics.LJI(postExtraMap.get("all_live_photo"), Boolean.TRUE)) {
            return true;
        }
        PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) {
            return false;
        }
        if (!(imageList instanceof Collection) || !imageList.isEmpty()) {
            Iterator<T> it = imageList.iterator();
            while (it.hasNext()) {
                LivePhotoStruct livePhotoStruct = ((PhotoModeImageUrlModel) it.next()).livePhotoStruct;
                if (livePhotoStruct == null || !livePhotoStruct.isLivePhoto()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean LJFF(int i, Aweme aweme) {
        LivePhotoStruct livePhotoStructLJIIIIZZ = LJIIIIZZ(i, aweme);
        if (livePhotoStructLJIIIIZZ == null) {
            return false;
        }
        if (livePhotoStructLJIIIIZZ.livePhotoType == 2) {
            return true;
        }
        return livePhotoStructLJIIIIZZ.isLivePhoto();
    }

    public static final boolean LJI(int i, int i2, Aweme aweme) {
        if (i2 <= 1) {
            return LJFF(i, aweme);
        }
        int i3 = i * i2;
        Iterable iterableLJIIZILJ = C03K8.LJIIZILJ(i3, i2 + i3);
        if ((iterableLJIIZILJ instanceof Collection) && ((Collection) iterableLJIIZILJ).isEmpty()) {
            return false;
        }
        Iterator<Integer> it = iterableLJIIZILJ.iterator();
        while (it.hasNext()) {
            if (LJFF(((09Wo) it).nextInt(), aweme)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJII(int i, Aweme aweme) {
        LivePhotoStruct livePhotoStructLJIIIIZZ = LJIIIIZZ(i, aweme);
        if (livePhotoStructLJIIIIZZ != null && livePhotoStructLJIIIIZZ.isLivePhoto()) {
            if (livePhotoStructLJIIIIZZ.videoModel != null) {
                return true;
            }
            String str = livePhotoStructLJIIIIZZ.livePhotoVid;
            if (str != null && str.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public static final LivePhotoStruct LJIIIIZZ(int i, Aweme aweme) {
        List<PhotoModeImageUrlModel> imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) C03SI.LJJLIIIJ(i, imageList)) == null) {
            return null;
        }
        return photoModeImageUrlModel.livePhotoStruct;
    }

    public static final int LJIIIZ(int i, Aweme aweme) {
        List<PhotoModeImageUrlModel> imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        LivePhotoStruct livePhotoStruct;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) C03SI.LJJLIIIJ(i, imageList)) == null || (livePhotoStruct = photoModeImageUrlModel.livePhotoStruct) == null) {
            return 0;
        }
        return livePhotoStruct.livePhotoType;
    }
}
