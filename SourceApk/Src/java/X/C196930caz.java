package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0caz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196930caz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ImageModel imageModel, final Function1 function1) {
        ImageRequest[] imageRequestArrLIZIZ;
        ImageRequest imageRequest;
        if (imageModel == null || (imageRequestArrLIZIZ = 0L6D.LIZIZ(imageModel, (C64860Aps) null)) == null || (imageRequest = (ImageRequest) 03BU.LJJIIZI(imageRequestArrLIZIZ)) == null) {
            function1.invoke((Object) null);
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        final 07Jq r3 = 063n.LIZ().LJIIIIZZ(imageRequest, (Object) null);
        00fM.LJJZZI(3000L, bPEAHandler, new Runnable() { // from class: X.0cay
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BoardImageSizeFetcher@701b.fetch$1");
                try {
                    C196930caz.LIZIZ(atomicBoolean, bPEAHandler, r3, function1, null);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BoardImageSizeFetcher@701b.fetch$1");
                }
                02xm.LIZIZ("BoardImageSizeFetcher@701b.fetch$1");
            }
        });
        r3.LIZIZ(new 07nv<CloseableReference<08o7>>() { // from class: X.0cax
            public final void LJ(07Jq r6) {
                C196930caz.LIZIZ(atomicBoolean, bPEAHandler, r3, function1, null);
            }

            public final void LJFF(07Jn<CloseableReference<08o7>> r6) {
                08o7 r0;
                if (r6.LJFF()) {
                    CloseableReference closeableReference = (CloseableReference) r6.getResult();
                    Integer numValueOf = (closeableReference == null || (r0 = (08o7) closeableReference.get()) == null) ? null : Integer.valueOf(r0.size());
                    CloseableReference.LJI(closeableReference);
                    C196930caz.LIZIZ(atomicBoolean, bPEAHandler, r3, function1, numValueOf);
                }
            }
        }, C56530AcR.LL);
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, Handler handler, 07Jn<CloseableReference<08o7>> r4, final Function1<? super Integer, Unit> function1, final Integer num) {
        if (atomicBoolean.compareAndSet(false, true)) {
            handler.removeCallbacksAndMessages(null);
            r4.close();
            00fM.LJJLJ(handler, new Runnable() { // from class: X.0cb0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BoardImageSizeFetcher@701b.fetch$finish$1");
                    try {
                        function1.invoke(num);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BoardImageSizeFetcher@701b.fetch$finish$1");
                    }
                    02xm.LIZIZ("BoardImageSizeFetcher@701b.fetch$finish$1");
                }
            });
        }
    }
}
