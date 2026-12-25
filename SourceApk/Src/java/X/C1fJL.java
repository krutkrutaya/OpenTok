package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;

/* renamed from: X.1FJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJL {
    public static final /* synthetic */ int LIZ = 0;

    public static EnumC213121Ehg LIZ(PhotoModeImageInfo photoModeImageInfo, boolean z) {
        UrlModel urlModel;
        List urlList;
        String str;
        if (z) {
            return EnumC213121Ehg.IMAGE_LIST;
        }
        PhotoModeImageUrlModel searchOutflowDisplayImage = photoModeImageInfo.getSearchOutflowDisplayImage();
        return (searchOutflowDisplayImage == null || (urlModel = searchOutflowDisplayImage.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() <= 0) ? EnumC213121Ehg.IMAGE_LIST : EnumC213121Ehg.OUTFLOW;
    }

    public static String LIZIZ(PhotoModeImageUrlModel photoModeImageUrlModel, boolean z) {
        List urlList;
        String str;
        UrlModel urlModelLJI = LJI(photoModeImageUrlModel, z);
        if ((urlModelLJI == null && (photoModeImageUrlModel == null || (urlModelLJI = photoModeImageUrlModel.displayImageNoWatermark) == null)) || (urlList = urlModelLJI.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZJ(Aweme aweme) throws 09uT {
        PhotoModeImageInfo photoModeImageInfo;
        UrlModel urlModel;
        List urlList;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null) {
            return null;
        }
        boolean zLJFF = LJFF(aweme);
        int i = C213131Ehh.LIZ[LIZ(photoModeImageInfo, zLJFF).ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            List imageList = photoModeImageInfo.getImageList();
            return LIZIZ(imageList != null ? (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList) : null, zLJFF);
        }
        PhotoModeImageUrlModel searchOutflowDisplayImage = photoModeImageInfo.getSearchOutflowDisplayImage();
        if (searchOutflowDisplayImage == null || (urlModel = searchOutflowDisplayImage.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final List<String> LIZLLL(Aweme aweme) throws 09uT {
        PhotoModeImageInfo photoModeImageInfo;
        UrlModel urlModel;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null) {
            return null;
        }
        boolean zLJFF = LJFF(aweme);
        int i = C213131Ehh.LIZ[LIZ(photoModeImageInfo, zLJFF).ordinal()];
        if (i == 1) {
            PhotoModeImageUrlModel searchOutflowDisplayImage = photoModeImageInfo.getSearchOutflowDisplayImage();
            if (searchOutflowDisplayImage == null || (urlModel = searchOutflowDisplayImage.displayImageNoWatermark) == null) {
                return null;
            }
            return urlModel.getUrlList();
        }
        if (i != 2) {
            throw new 09uT();
        }
        List imageList = photoModeImageInfo.getImageList();
        if (imageList == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null) {
            return null;
        }
        UrlModel urlModelLJI = LJI(photoModeImageUrlModel, zLJFF);
        if (urlModelLJI == null && (urlModelLJI = photoModeImageUrlModel.displayImageNoWatermark) == null) {
            return null;
        }
        return urlModelLJI.getUrlList();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ba A[ADDED_TO_REGION, LOOP:2: B:48:0x00ba->B:52:0x00cb, LOOP_START, PHI: r2
  0x00ba: PHI (r2v2 int) = (r2v1 int), (r2v3 int) binds: [B:47:0x00b8, B:52:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(int r11, com.ss.android.ugc.aweme.feed.model.Aweme r12) throws X.09uT {
        /*
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r2 = r12.getPhotoModeImageInfo()
            if (r2 != 0) goto L9
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L9:
            java.util.List r1 = r2.getImageList()
            r8 = 1
            r7 = 0
            if (r1 == 0) goto Le3
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Le3
            java.util.List r5 = X.03SI.LLIIL(r1)
            int r6 = r5.size()
            java.util.LinkedHashSet r4 = new java.util.LinkedHashSet
            int r0 = r6 + 1
            int r0 = java.lang.Math.min(r11, r0)
            r4.<init>(r0)
            boolean r3 = LJFF(r12)
            X.1Ehg r0 = LIZ(r2, r3)
            int[] r1 = X.C213131Ehh.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r8) goto L5d
            r0 = 2
            if (r1 != r0) goto L57
            int r1 = java.lang.Math.min(r11, r6)
        L43:
            if (r7 >= r1) goto Ld5
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r7, r5)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r0
            java.lang.String r0 = LIZIZ(r0, r3)
            if (r0 == 0) goto L54
            r4.add(r0)
        L54:
            int r7 = r7 + 1
            goto L43
        L57:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L5d:
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = r2.getSearchOutflowDisplayImage()
            r10 = 0
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.displayImageNoWatermark
            if (r0 == 0) goto Ld3
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto Ld3
            java.lang.Object r9 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r9 = (java.lang.String) r9
            if (r9 == 0) goto Ld3
            int r0 = r9.length()
            if (r0 <= 0) goto Ld3
            r4.add(r9)
            java.util.Iterator r2 = r5.iterator()
            r1 = 0
        L84:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld3
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r0
            if (r0 == 0) goto Ld1
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.displayImageNoWatermark
            if (r0 == 0) goto Ld1
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto Ld1
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
        La0:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto Lce
            if (r1 < 0) goto Ld3
            int r0 = r1 + 1
        Laa:
            int r2 = java.lang.Math.max(r7, r0)
            int r11 = r11 - r8
            int r0 = java.lang.Math.max(r7, r11)
            int r0 = r0 + r2
            int r1 = java.lang.Math.min(r0, r6)
            if (r2 >= r6) goto Ld5
        Lba:
            if (r2 >= r1) goto Ld5
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r5)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r0
            java.lang.String r0 = LIZIZ(r0, r3)
            if (r0 == 0) goto Lcb
            r4.add(r0)
        Lcb:
            int r2 = r2 + 1
            goto Lba
        Lce:
            int r1 = r1 + 1
            goto L84
        Ld1:
            r0 = r10
            goto La0
        Ld3:
            r0 = 0
            goto Laa
        Ld5:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto Lde
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        Lde:
            java.util.List r0 = X.03SI.LLIIL(r4)
            return r0
        Le3:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FJL.LJ(int, com.ss.android.ugc.aweme.feed.model.Aweme):java.util.List");
    }

    public static final boolean LJFF(Aweme aweme) {
        return AwemeBizExtKt.isSearchAiTranslationDoc(aweme) && 0GyA.LIZ();
    }

    public static UrlModel LJI(PhotoModeImageUrlModel photoModeImageUrlModel, boolean z) {
        UrlModel urlModel;
        List urlList;
        if (!z || photoModeImageUrlModel == null || (urlModel = photoModeImageUrlModel.translatedDisplayImage) == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) {
            return null;
        }
        return urlModel;
    }
}
