package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;

/* renamed from: X.1Nlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274241Nlu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Image image) {
        if (image == null) {
            return;
        }
        C274251Nlv c274251Nlv = C288771OMh.Companion;
        List urls = image.getUrls();
        c274251Nlv.getClass();
        02yj r0 = C274251Nlv.LIZ(urls);
        if (r0 != null) {
            image.setUrls(r0);
        }
        02yj r02 = C274251Nlv.LIZ(image.getThumbUrls());
        if (r02 != null) {
            image.setThumbUrls(r02);
        }
    }
}
