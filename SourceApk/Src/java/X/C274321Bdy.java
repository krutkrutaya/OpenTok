package X;

import com.ss.android.ugc.aweme.model.EcSearchDealsSkinData;
import com.ss.android.ugc.aweme.search.model.Image;
import com.ss.android.ugc.aweme.search.model.ThemeImage;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Bdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274321Bdy {
    public static EcSearchDealsSkinData LIZ;

    public static ThemeImage LIZ(ThemeImage themeImage, EnumC01130DTh enumC01130DTh) {
        ThemeImage themeImageCopy;
        Image imageCopy;
        ArrayList arrayList;
        Image imageCopy2 = null;
        ArrayList arrayList2 = null;
        if (themeImage == null) {
            return null;
        }
        try {
            Image image = themeImage.light;
            Image image2 = themeImage.dark;
            if (image != null) {
                String str = image.uri;
                if (str == null) {
                    str = "";
                }
                C0DV5.LIZIZ(str, enumC01130DTh, null, null, false, false, null, null);
                List<String> list = image.urlList;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (String str2 : list) {
                        C0DV5.LIZIZ(str2, enumC01130DTh, null, null, false, false, null, null);
                        arrayList.add(str2);
                    }
                } else {
                    arrayList = null;
                }
                imageCopy = image.copy(image.ImageHeight, image.ImageWidth, image.mimetype, image.thumbUri, image.thumbUrlList, str, arrayList);
            } else {
                imageCopy = null;
            }
            if (image2 != null) {
                String str3 = image2.uri;
                String str4 = str3 != null ? str3 : "";
                C0DV5.LIZIZ(str4, enumC01130DTh, null, null, false, false, null, null);
                List<String> list2 = image2.urlList;
                if (list2 != null) {
                    arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (String str5 : list2) {
                        C0DV5.LIZIZ(str5, enumC01130DTh, null, null, false, false, null, null);
                        arrayList2.add(str5);
                    }
                }
                imageCopy2 = image2.copy(image2.ImageHeight, image2.ImageWidth, image2.mimetype, image2.thumbUri, image2.thumbUrlList, str4, arrayList2);
            }
            themeImageCopy = themeImage.copy(imageCopy, imageCopy2);
            030D.constructor-impl(themeImageCopy);
        } catch (Throwable th) {
            themeImageCopy = new 030F(th);
            030D.constructor-impl(themeImageCopy);
        }
        if (030D.exceptionOrNull-impl(themeImageCopy) != null) {
            03yQ.LIZJ("EcSearchSkinDataManager:mapToImageWithEcBizScene");
            themeImageCopy = themeImage;
        }
        return themeImageCopy;
    }
}
