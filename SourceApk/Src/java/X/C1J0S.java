package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1J0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0S {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r1v3, types: [X.1J0T] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1J0T] */
    public static C1J0T LIZ(Aweme aweme) {
        String aid;
        ArrayList<String> arrayList;
        ImageRequest imageRequestLIZ;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModelLIZLLL;
        List urlList;
        if (1Log.LIZIZ() && aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && 0mTD.LIZ.contains(aid) && AwemeExtKt.isPhotoMode(aweme)) {
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || (urlModelLIZLLL = 08MU.LIZLLL(photoModeImageUrlModel)) == null || (urlList = urlModelLIZLLL.getUrlList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj : urlList) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
            }
            for (final String str : arrayList) {
                try {
                    if (05Rd.LJIL() && (imageRequestLIZ = ImageRequest.LIZ(UriProtector.parse(str))) != null) {
                        05e8 r1 = 05e8.LJI();
                        r1.getClass();
                        06gS r2 = r1.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ);
                        05Rd r12 = 05Rd.LJIILJJIL();
                        if (r12.LJIJJLI().LIZLLL(r2)) {
                            final 09UD r0 = 09UD.SMALL;
                            return new Object(str, r0) { // from class: X.1J0T
                                public final String LIZ;
                                public final 09UD LIZIZ;

                                {
                                    this.LIZ = str;
                                    this.LIZIZ = r0;
                                }
                            };
                        }
                        if (r12.LJIILLIIL().LIZLLL(r2)) {
                            final 09UD r02 = 09UD.DEFAULT;
                            return new Object(str, r02) { // from class: X.1J0T
                                public final String LIZ;
                                public final 09UD LIZIZ;

                                {
                                    this.LIZ = str;
                                    this.LIZIZ = r02;
                                }
                            };
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }
}
