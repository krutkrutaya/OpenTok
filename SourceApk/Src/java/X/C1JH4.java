package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JH4 implements 0NhE {
    public final /* synthetic */ 0MGD LIZ;

    public C1JH4(0MGD r1) {
        this.LIZ = r1;
    }

    public final void onFailure(Exception exc) {
        this.LIZ.LJI();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [REQUEST, com.facebook.imagepipeline.request.ImageRequest] */
    public final void onSuccess() {
        Function1 bitmapProcessor = this.LIZ.getBitmapProcessor();
        C556108eT c556108eTLIZJ = 063n.LIZJ();
        if (bitmapProcessor == null) {
            c556108eTLIZJ.LJI(UriProtector.parse(this.LIZ.LLJJIJIL));
        } else {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(this.LIZ.LLJJIJIL));
            imageRequestBuilderLIZLLL.LJIILIIL = new 1J2f(bitmapProcessor);
            c556108eTLIZJ.LIZLLL = imageRequestBuilderLIZLLL.LIZ();
        }
        0MGD r1 = this.LIZ;
        c556108eTLIZJ.LJIILJJIL = r1.getController();
        c556108eTLIZJ.LJIIIIZZ = this.LIZ.getImageLoadListener();
        r1.setController(c556108eTLIZJ.LIZ());
        this.LIZ.LJIIIIZZ();
    }
}
