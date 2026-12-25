package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0y7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275680y7k {
    public static void LIZ(038J r9, Effect effect, 0DIe r11, int i, int i2, List list, C278070yGp c278070yGp, Uri uri, int i3) {
        if ((i3 & 4) != 0) {
            r11 = null;
        }
        if ((i3 & 8) != 0) {
            i = -1;
        }
        if ((i3 & 16) != 0) {
            i2 = -1;
        }
        if ((i3 & 32) != 0) {
            UrlModel iconUrl = effect.getIconUrl();
            list = iconUrl != null ? iconUrl.getUrlList() : null;
        }
        05Ww c275420y6k = c278070yGp;
        if ((i3 & 64) != 0) {
            c275420y6k = new C275420y6k(effect);
        }
        if ((i3 & 128) != 0) {
            uri = null;
        }
        0Aps r2 = (i <= 0 || i2 <= 0) ? null : new 0Aps(i, i2);
        com.ss.android.ugc.aweme.base.model.UrlModel urlModel = new com.ss.android.ugc.aweme.base.model.UrlModel();
        urlModel.setUrlList(list);
        List listLJLLL = 03BU.LJLLL(C0y8H.LJIJ(urlModel, r2, 06ZK.MEDIUM, r11, Bitmap.Config.ARGB_8888));
        if (uri != null) {
            ListProtector.add(listLJLLL, 0, ImageRequest.LIZ(uri));
        }
        ArrayList arrayList = (ArrayList) listLJLLL;
        if (arrayList.isEmpty()) {
            r9.setController((0959) null);
            return;
        }
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.LJFF = true;
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageDecodeOptionsBuilder.LIZIZ(1);
        imageDecodeOptionsBuilder.LJ = false;
        06Yy r6 = new 06Yy(imageDecodeOptionsBuilder);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJLLL, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ImageRequestBuilder imageRequestBuilderLIZIZ = ImageRequestBuilder.LIZIZ((ImageRequest) it2.next());
            imageRequestBuilderLIZIZ.LJFF = r6;
            imageRequestBuilderLIZIZ.LJIILIIL = r11;
            imageRequestBuilderLIZIZ.LIZJ = r2;
            C0y8H.LJIIZILJ(imageRequestBuilderLIZIZ);
            arrayList2.add(imageRequestBuilderLIZIZ.LIZ());
        }
        Object[] array = arrayList2.toArray(new ImageRequest[0]);
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r9.getController();
        r1.LJFF(true, array);
        ((08dz) r1).LJIIJJI = false;
        ((08dz) r1).LJIIIIZZ = c275420y6k;
        ((08dz) r1).LIZJ = "sticker_list_panel@@creation";
        r9.setController(r1.LIZ());
    }
}
