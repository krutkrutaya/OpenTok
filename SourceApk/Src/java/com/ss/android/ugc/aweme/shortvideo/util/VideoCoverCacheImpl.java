package com.ss.android.ugc.aweme.shortvideo.util;

import X.02zh;
import X.InterfaceC252451Wll;
import X.InterfaceC252461Wlm;
import Y.ARunnableS71S0200000_42_I1;
import android.graphics.Bitmap;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.shortvideo.util.VideoCoverCacheImpl;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VideoCoverCacheImpl implements InterfaceC252461Wlm, GenericLifecycleObserver {
    public final String LL;
    public final 02zh LLJJIJIIJIL;
    public boolean LLJJIJI = true;
    public final Map<Integer, InterfaceC252451Wll> LLJJIJIL = new ConcurrentHashMap();

    public VideoCoverCacheImpl(LifecycleOwner lifecycleOwner, final String str, final int i, final int i2, int i3, float f, boolean z) {
        this.LL = str;
        lifecycleOwner.getLifecycle().addObserver(this);
        float f2 = 1000 * f;
        if (f2 > 0.0f) {
            float f3 = i3 / f2;
            int i4 = (int) (z ? f3 + 1 : f3);
            final int[] iArr = new int[i4];
            for (int i5 = 0; i5 < i4; i5++) {
                iArr[i5] = (int) (i5 * f2);
            }
            02zh r0 = new 02zh(0, 4, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadPoolExecutor.DiscardOldestPolicy());
            this.LLJJIJIIJIL = r0;
            r0.execute(new Runnable() { // from class: X.1Wlk
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoCoverCacheImpl@813a.<init>$1");
                    try {
                        String str2 = str;
                        int[] iArr2 = iArr;
                        int i6 = i;
                        int i7 = i2;
                        final VideoCoverCacheImpl videoCoverCacheImpl = this;
                        VEUtils.getVideoFrames(str2, iArr2, i6, i7, false, new 19mT() { // from class: X.1Wlj
                            public final boolean processFrame(ByteBuffer byteBuffer, int i8, int i9, int i10) {
                                if (byteBuffer != null) {
                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i8, i9, Bitmap.Config.ARGB_8888);
                                    bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(byteBuffer.array()));
                                    videoCoverCacheImpl.getClass();
                                    CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(new 08sy(bitmapCreateBitmap, 0ATE.LIZIZ(), 09aS.LIZLLL, 0));
                                    CloseableReference closeableReferenceLIZ = closeableReferenceLJJIIZI.LIZ();
                                    InterfaceC252451Wll interfaceC252451Wll = (InterfaceC252451Wll) ((ConcurrentHashMap) videoCoverCacheImpl.LLJJIJIL).get(Integer.valueOf(i10));
                                    if (interfaceC252451Wll != null) {
                                        ((ConcurrentHashMap) videoCoverCacheImpl.LLJJIJIL).remove(Integer.valueOf(i10));
                                        04UX.LIZJ(new ARunnableS71S0200000_42_I1(closeableReferenceLIZ, interfaceC252451Wll, 52));
                                    }
                                    VideoCoverCacheImpl videoCoverCacheImpl2 = videoCoverCacheImpl;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(videoCoverCacheImpl.LL);
                                    sbLIZ.append(i10);
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    videoCoverCacheImpl2.getClass();
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("file://");
                                    sbLIZ2.append(strLIZIZ);
                                    InterfaceC194306g9 interfaceC194306g9LIZIZ = C05e8.LJI().LIZIZ(ImageRequest.LIZIZ(02y4.LIZIZ(sbLIZ2)), null);
                                    Class<?> cls = C0717063n.LIZ;
                                    05Rd.LJIILJJIL().LJIIIIZZ().LJ(interfaceC194306g9LIZIZ, closeableReferenceLJJIIZI);
                                }
                                return videoCoverCacheImpl.LLJJIJI;
                            }
                        });
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoCoverCacheImpl@813a.<init>$1");
                    }
                    02xm.LIZIZ("VideoCoverCacheImpl@813a.<init>$1");
                }
            });
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLJJIJI = true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
