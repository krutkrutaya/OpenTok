package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0IVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86470IVh {
    public static final void LIZ(String str, String str2, String str3) {
        if (str2 == null || str2.length() == 0 || !063n.LIZLLL) {
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
        str2.getClass();
        imageRequestBuilderLIZLLL.LJIJI = str2;
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        05gW r1 = 063n.LIZ();
        if (r1.LJIIZILJ(imageRequestLIZ)) {
            return;
        }
        r1.LJIJJLI(imageRequestLIZ, str3);
    }

    public static final void LIZIZ(List<String> list, String str, EnumC86460IVg enumC86460IVg, String str2) {
        Context contextLIZ;
        if (list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        if (enumC86460IVg == EnumC86460IVg.DOWNLOAD_ASYNC && Intrinsics.LJI(str, "story_skylight") && C0IMZ.LIZIZ()) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                LIZ((String) ListProtector.get(arrayList, 0), str, str2);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefetchCustomDisk cache=");
            sbLIZ.append(str);
            02yS.LIZLLL().execute(new RunnableC86160IUc(new 0Z9f(02y4.LIZIZ(sbLIZ), arrayList, str, str2)));
            return;
        }
        0961 r2 = C09SS.LJIIIZ(new 08Sh(arrayList));
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || (contextLIZ = abstractC043504OaLIZIZ.LIZIZ()) == null) {
            contextLIZ = 030C.LIZ();
        }
        r2.LJJIL(contextLIZ);
        if (str2 != null && str2.length() != 0) {
            r2.LIZLLL(str2);
        }
        if (str != null && str.length() != 0) {
            r2.LJJIIZ = C09UD.CUSTOM;
            r2.LJJJJJ = str;
        }
        int i = C0JYJ.LIZ[enumC86460IVg.ordinal()];
        if (i == 1) {
            r2.LJIIZILJ();
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            r2.LJJIIJZLJL();
        }
    }
}
