package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.util.concurrent.Executor;

/* renamed from: X.0N5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28730N5l extends 0Aqr {
    public C28730N5l(Executor executor, 05kw r2) {
        super(executor, r2);
    }

    public final 07Si LIZLLL(ImageRequest imageRequest) {
        return LIZJ(new 02yC(imageRequest.LIZJ().toString()), (int) imageRequest.LIZJ().length());
    }

    public final String LJ() {
        return "LocalFileFetchProducer";
    }
}
