package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;
import java.util.Map;

/* renamed from: X.1ATn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244691ATn {
    public static final 0961 LIZ(0961 r2) {
        final int iIntValue = ((Number) C244701ATo.LIZ.getValue()).intValue();
        if (iIntValue == 0) {
            return r2;
        }
        r2.LJJIJLIJ(new 1HUk() { // from class: X.1ATp
            public final 1HUj LIZ(Bitmap bitmap, InterfaceC244721ATq interfaceC244721ATq, Map map) {
                return LIZIZ(bitmap, interfaceC244721ATq);
            }

            public final 1HUj LIZIZ(Bitmap bitmap, InterfaceC244721ATq interfaceC244721ATq) throws InterruptedException {
                try {
                    Thread.sleep(iIntValue);
                } catch (Exception unused) {
                }
                if (interfaceC244721ATq != null) {
                    return ((1J2T) interfaceC244721ATq).LIZIZ(bitmap);
                }
                return null;
            }

            public final String getKey() {
                return "tako-video-cover-de";
            }
        });
        return r2;
    }

    public static final 0961 LIZIZ(BaseImage baseImage) {
        String str;
        List list = null;
        if (baseImage != null) {
            str = baseImage.imageId;
            list = baseImage.urlList;
        } else {
            str = null;
        }
        return 09SS.LJII(new ImageUrlModel(str, list));
    }
}
