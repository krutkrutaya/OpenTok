package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1T5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T5P extends C1T5S<List<? extends C1T5R>> {
    public final List<ImageModel> LIZ;
    public List<C1T5R> LIZIZ = new ArrayList();

    public C1T5P(List<? extends ImageModel> list) {
        this.LIZ = list;
    }

    @Override // X.C1T6H
    public final void LIZ(Function1<? super List<? extends List<? extends C1T5R>>, Unit> function1, Function1<? super 1X5j, Unit> function12) {
    }

    @Override // X.C1T6H
    public final void LIZIZ(final Function1<? super List<? extends C1T5R>, Unit> function1, final Function1<? super 1X5j, Unit> function12) {
        this.LIZIZ = new ArrayList();
        if (this.LIZ.isEmpty()) {
            function1.invoke(this.LIZIZ);
            return;
        }
        List<ImageModel> list = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final ImageModel imageModel = (ImageModel) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mask");
            sbLIZ.append(i2);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            arrayList.add(03D3.LJJJJJL(new Callable() { // from class: X.1T5M
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("ImageMaskerResourceFetcher@79d.downloadBitmapAsync$1");
                    final C1T5O c1t5o = new C1T5O(0);
                    c1t5o.LIZIZ = strLIZIZ;
                    final CountDownLatch countDownLatch = new CountDownLatch(1);
                    if (imageModel != null) {
                        04jJ.LIZJ(IHostFrescoHelper.class).NF2(imageModel, new 0c7l() { // from class: X.1T5N
                            public final void LIZ(Bitmap bitmap) {
                                Bitmap.Config config;
                                if (bitmap != null && (config = bitmap.getConfig()) != null && !bitmap.isRecycled()) {
                                    c1t5o.LIZ = bitmap.copy(config, true);
                                }
                                countDownLatch.countDown();
                            }
                        });
                        try {
                            030D.constructor-impl(Boolean.valueOf(countDownLatch.await(5L, TimeUnit.SECONDS)));
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    02xm.LIZIZ("ImageMaskerResourceFetcher@79d.downloadBitmapAsync$1");
                    return c1t5o;
                }
            }).LJLILLLLZI(03wg.LIZ()));
            i = i2;
        }
        03D3.LJJL(03SI.LLIIL(arrayList)).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<C1T5O>() { // from class: X.1T5Q
            public final void onComplete() {
                function1.invoke(this.LL.LIZIZ);
                this.LL.getClass();
            }

            public final void onError(Throwable th) {
                this.LL.getClass();
                06Q7.LJII(th);
                function12.invoke(new 1X5j(-22, "download mask failed", th));
            }

            public final void onNext(Object obj2) {
                C1T5O c1t5o = (C1T5O) obj2;
                List<C1T5R> list2 = this.LL.LIZIZ;
                C1T5R c1t5r = new C1T5R();
                c1t5r.LIZ = c1t5o.LIZIZ;
                c1t5r.LIZJ = c1t5o.LIZ;
                c1t5r.LIZIZ = 1;
                list2.add(c1t5r);
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }
}
