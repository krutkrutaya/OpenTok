package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Aw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260081Aw6 {
    public static final List<08Sh> LIZ(Aweme aweme) {
        List imageList;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        ArrayList arrayList = null;
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(imageList, 10));
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                UrlModel urlModel = ((PhotoModeImageUrlModel) it.next()).displayImageNoWatermark;
                arrayList2.add(urlModel != null ? urlModel.getUrlList() : null);
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(new 08Sh((List) it2.next()));
            }
        }
        return arrayList;
    }

    public static final boolean LIZIZ(EnumC260041Aw2 enumC260041Aw2) {
        return enumC260041Aw2 == EnumC260041Aw2.MIXED_CREATIVE_SUB_CARD || enumC260041Aw2 == EnumC260041Aw2.MIXED_CREATIVE_SUB_SINGLE_CARD;
    }

    public static final boolean LIZJ(EnumC260041Aw2 enumC260041Aw2) {
        return enumC260041Aw2 == EnumC260041Aw2.OLE_PAC_SUB_CARD;
    }
}
