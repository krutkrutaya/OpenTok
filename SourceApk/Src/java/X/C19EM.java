package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import java.util.LinkedHashMap;

/* renamed from: X.19EM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19EM implements 1HpX {
    public final Object LJ(1HpW r6) {
        final 0IUC r4 = new 0IUC(040y.LIZLLL(r6));
        ListenableFuture listenableFutureLIZIZ = 04Lo.LIZ().getPublishService().LJJJJJL().LIZIZ((LinkedHashMap) null, false);
        0AYC<VideoCreation> r2 = new 0AYC<VideoCreation>() { // from class: X.19EL
            public final void onFailure(Throwable th) {
                03z4<UploadAuthKeyConfig> r1 = r4;
                030D.constructor-impl((Object) null);
                r1.resumeWith((Object) null);
            }

            public final void onSuccess(Object obj) {
                VideoCreation videoCreation = (VideoCreation) obj;
                03z4<UploadAuthKeyConfig> r1 = r4;
                if (!(videoCreation instanceof UploadAuthKeyConfig)) {
                    videoCreation = null;
                }
                030D.constructor-impl(videoCreation);
                r1.resumeWith(videoCreation);
            }
        };
        listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, r2), 0AZ9.LL);
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }
}
