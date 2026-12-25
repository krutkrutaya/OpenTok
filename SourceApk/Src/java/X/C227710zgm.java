package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.rich.reward.DisplayImage;
import com.ss.android.ugc.aweme.rich.reward.ImageItem;
import com.ss.android.ugc.aweme.rich.reward.ImagePostInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0zgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227710zgm {
    public static final C227710zgm LIZ = new C227710zgm();

    public static List LIZ(ImagePostInfo imagePostInfo) {
        String str;
        if (imagePostInfo == null) {
            return 03FD.INSTANCE;
        }
        03FD r1 = imagePostInfo.images;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (r1.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            DisplayImage displayImage = ((ImageItem) it.next()).displayImage;
            if (displayImage != null && (str = displayImage.uri) != null) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static void LIZIZ(Context context, String str, final String str2, 06ZK r6) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadSingleUrl start: ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        try {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
            imageRequestBuilderLIZLLL.LJIIL = r6;
            final 07Jq r2 = 05Rd.LJIILJJIL().LJIILIIL().LJFF(imageRequestBuilderLIZLLL.LIZ(), 00fM.M3(context));
            r2.LIZIZ(new 08m7() { // from class: X.0zgl
                public final void LJ(07Jq r3) {
                    try {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("preloadSingleUrl failed: ");
                        sbLIZ2.append(str2);
                        02y4.LIZIZ(sbLIZ2);
                        if (r3 != null) {
                            r3.close();
                        }
                    } catch (Throwable unused) {
                    }
                }

                public final void LJI(Bitmap bitmap) {
                    try {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("preloadSingleUrl success: ");
                        sbLIZ2.append(str2);
                        02y4.LIZIZ(sbLIZ2);
                        r2.LJFF();
                    } finally {
                        r2.close();
                    }
                }
            }, 0AcR.LL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
