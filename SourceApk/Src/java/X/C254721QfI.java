package X;

import android.net.Uri;
import android.os.Bundle;

/* renamed from: X.1QfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254721QfI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Uri uri, Bundle bundle, C254931Qfd c254931Qfd) {
        Object obj;
        Object objLIZJ = null;
        if (uri == null) {
            obj = null;
        } else {
            C254711QfH c254711QfH = new C254711QfH();
            AbstractC254701QfG.LIZIZ(c254711QfH, Uri.class, uri);
            Object objLIZJ2 = c254711QfH.LIZJ.LIZJ();
            if (objLIZJ2 != null) {
                C254731QfJ c254731QfJ = new C254731QfJ();
                AbstractC254701QfG.LIZIZ(c254731QfJ, Uri.class, objLIZJ2);
                objLIZJ = c254731QfJ.LIZIZ.LIZJ();
            }
            obj = objLIZJ;
            objLIZJ = objLIZJ2;
        }
        if (bundle != null) {
            AbstractC254701QfG.LIZIZ(c254931Qfd, Bundle.class, bundle);
        }
        if (objLIZJ != null) {
            AbstractC254701QfG.LIZIZ(c254931Qfd, Uri.class, objLIZJ);
        }
        if (obj != null) {
            AbstractC254701QfG.LIZIZ(c254931Qfd, Uri.class, obj);
        }
    }
}
