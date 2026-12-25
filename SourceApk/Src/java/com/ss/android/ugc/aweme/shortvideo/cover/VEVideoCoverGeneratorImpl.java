package com.ss.android.ugc.aweme.shortvideo.cover;

import X.010Q;
import X.03SI;
import X.04QJ;
import X.0AG4;
import X.0F4c;
import X.18LP;
import X.InterfaceC220080zMv;
import X.InterfaceC220090zMw;
import Y.ACallableS369S0100000_27_I1;
import android.graphics.Bitmap;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl;
import com.ss.android.vesdk.VEEditor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class VEVideoCoverGeneratorImpl implements InterfaceC220080zMv, GenericLifecycleObserver {
    public final int LL;
    public int LLJJIJI;
    public final 18LP LLJJIJIL;
    public int[] LLJJJ;
    public final String LLJJJIL;
    public final VEEditor.GET_FRAMES_FLAGS LLJJJJJIL;
    public boolean LLJJIJIIJIL = true;
    public final List<Long> LLJJJJ = new ArrayList();

    public VEVideoCoverGeneratorImpl(18LP r2, LifecycleOwner lifecycleOwner, int i, VEEditor.GET_FRAMES_FLAGS get_frames_flags, String str) {
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJJIJIL = r2;
        this.LL = i;
        this.LLJJJJJIL = get_frames_flags;
        this.LLJJJIL = str;
    }

    @Override // X.InterfaceC220080zMv
    public final int LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC220080zMv
    public final void LIZIZ(int i, int i2, final InterfaceC220090zMw interfaceC220090zMw) {
        final int i3 = i;
        final int i4 = i2;
        int duration = this.LLJJIJIL.getDuration();
        boolean z = this.LLJJIJIIJIL;
        int i5 = this.LLJJIJI;
        boolean z2 = true;
        if (z && (i5 <= 0 || i5 != duration)) {
            this.LLJJIJI = duration;
        } else {
            z2 = false;
        }
        if (this.LLJJJ == null || z2) {
            this.LLJJJ = LIZJ(this.LLJJIJI, this.LL);
        }
        final int[] iArr = this.LLJJJ;
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        if (i4 > i3 && i3 != -1) {
            i4 = -1;
        } else if (i4 != -1) {
            i3 = -1;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        010Q.LIZJ(new Callable() { // from class: X.0zMz
            @Override // java.util.concurrent.Callable
            public final Object call() {
                final VEVideoCoverGeneratorImpl vEVideoCoverGeneratorImpl = this.LL;
                final int[] iArr2 = iArr;
                int i6 = i3;
                int i7 = i4;
                final InterfaceC220090zMw interfaceC220090zMw2 = interfaceC220090zMw;
                final AtomicInteger atomicInteger2 = atomicInteger;
                final long j = jCurrentTimeMillis;
                vEVideoCoverGeneratorImpl.getClass();
                02xm.LIZ("VEVideoCoverGeneratorImpl@1c4d.generateBitmaps$1L");
                for (int i8 : iArr2) {
                    InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VEVideoCoverGeneratorImpl: generateBitmaps begin，timeStamps: ");
                    sbLIZ.append(i8);
                    interfaceC07630GHiLIZLLL.LIZ(02y4.LIZIZ(sbLIZ));
                }
                InterfaceC07630GHi interfaceC07630GHiLIZLLL2 = 04QJ.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("VEVideoCoverGeneratorImpl: generateBitmaps begin，duration: ");
                sbLIZ2.append(vEVideoCoverGeneratorImpl.LLJJIJIL.getDuration());
                interfaceC07630GHiLIZLLL2.LIZ(02y4.LIZIZ(sbLIZ2));
                18LP r1 = vEVideoCoverGeneratorImpl.LLJJIJIL;
                VEEditor.GET_FRAMES_FLAGS get_frames_flags = vEVideoCoverGeneratorImpl.LLJJJJJIL;
                if (get_frames_flags == null) {
                    get_frames_flags = VEEditor.GET_FRAMES_FLAGS.GET_FRAMES_MODE_NOEFFECT;
                }
                r1.LJJJIL(iArr2, i6, i7, get_frames_flags, new 18RI() { // from class: X.0zMy
                    public final int onGetImageData(byte[] bArr, int i9, int i10, int i11, float f) {
                        final VEVideoCoverGeneratorImpl vEVideoCoverGeneratorImpl2 = vEVideoCoverGeneratorImpl;
                        final InterfaceC220090zMw interfaceC220090zMw3 = interfaceC220090zMw2;
                        final AtomicInteger atomicInteger3 = atomicInteger2;
                        final int[] iArr3 = iArr2;
                        final long j2 = j;
                        vEVideoCoverGeneratorImpl2.getClass();
                        if (bArr != null) {
                            InterfaceC07630GHi interfaceC07630GHiLIZLLL3 = 04QJ.LIZLLL();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("VEVideoCoverGeneratorImpl: generateBitmaps onGetImageData，bytes: ");
                            sbLIZ3.append(bArr.length);
                            sbLIZ3.append("score: ");
                            sbLIZ3.append(f);
                            interfaceC07630GHiLIZLLL3.LIZ(02y4.LIZIZ(sbLIZ3));
                            final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i10, i11, Bitmap.Config.ARGB_8888);
                            bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
                            010Q.LIZIZ(new Callable() { // from class: X.0zMx
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    VEVideoCoverGeneratorImpl vEVideoCoverGeneratorImpl3 = vEVideoCoverGeneratorImpl2;
                                    InterfaceC220090zMw interfaceC220090zMw4 = interfaceC220090zMw3;
                                    AtomicInteger atomicInteger4 = atomicInteger3;
                                    int[] iArr4 = iArr3;
                                    Bitmap bitmap = bitmapCreateBitmap;
                                    long j3 = j2;
                                    vEVideoCoverGeneratorImpl3.getClass();
                                    02xm.LIZ("VEVideoCoverGeneratorImpl@1c4d.lambda$generateBitmaps$1$1L");
                                    interfaceC220090zMw4.LIZ(atomicInteger4.get(), iArr4[atomicInteger4.get()], bitmap);
                                    atomicInteger4.incrementAndGet();
                                    ((ArrayList) vEVideoCoverGeneratorImpl3.LLJJJJ).add(Long.valueOf(System.currentTimeMillis() - j3));
                                    02xm.LIZIZ("VEVideoCoverGeneratorImpl@1c4d.lambda$generateBitmaps$1$1L");
                                    return null;
                                }
                            }, 010Q.LJIIIIZZ, (010K) null);
                            return 0;
                        }
                        04QJ.LIZLLL().LIZ("VEVideoCoverGeneratorImpl: generateBitmaps onGetImageData end，bytes: null");
                        if (atomicInteger3.get() == vEVideoCoverGeneratorImpl2.LL) {
                            return 0;
                        }
                        InterfaceC07630GHi interfaceC07630GHiLIZLLL4 = 04QJ.LIZLLL();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("VEVideoCoverGeneratorImpl:cover size not correct，want");
                        sbLIZ4.append(vEVideoCoverGeneratorImpl2.LL);
                        sbLIZ4.append("，actually");
                        sbLIZ4.append(atomicInteger3.get());
                        interfaceC07630GHiLIZLLL4.LIZ(02y4.LIZIZ(sbLIZ4));
                        return 0;
                    }
                });
                02xm.LIZIZ("VEVideoCoverGeneratorImpl@1c4d.generateBitmaps$1L");
                return null;
            }
        });
    }

    public int[] LIZJ(int i, int i2) {
        if (i2 == 0) {
            return new int[0];
        }
        int[] iArr = new int[i2];
        int i3 = i / i2;
        for (int i4 = 0; i4 < i2; i4++) {
            iArr[i4] = i3 * i4;
        }
        return iArr;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        010Q.LIZJ(new ACallableS369S0100000_27_I1(this, 2));
        List<Long> list = this.LLJJJJ;
        String str = this.LLJJJIL;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        0F4c r4 = 04QJ.LJ();
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(03SI.LLFZ(arrayList), "duration");
        r3.LIZ(arrayList.size(), "count");
        r3.LJ("scene", str);
        r4.LIZ("tool_performance_fetch_frames", r3.LIZ);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC220080zMv
    public final void reset() {
        this.LLJJIJI = -1;
        this.LLJJJ = null;
    }
}
