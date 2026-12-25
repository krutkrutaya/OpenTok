package X;

import android.graphics.Bitmap;
import android.util.SparseArray;
import com.facebook.common.references.CloseableReference;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0N1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27810N1x implements InterfaceC27800N1w {
    public static final Class<?> LJI = C27810N1x.class;
    public final 05iU LIZ;
    public final InterfaceC27740N1q LIZIZ;
    public final Bitmap.Config LIZJ;
    public final ExecutorService LIZLLL;
    public final SparseArray<Runnable> LJ = new SparseArray<>();
    public Object LJFF;

    public C27810N1x(05iU r2, C27750N1r c27750N1r, Bitmap.Config config, ExecutorService executorService) {
        this.LIZ = r2;
        this.LIZIZ = c27750N1r;
        this.LIZJ = config;
        this.LIZLLL = executorService;
    }

    public static boolean LIZ(InterfaceC27670N1j interfaceC27670N1j, long j) {
        return !(interfaceC27670N1j instanceof InterfaceC23580Mty) || ((InterfaceC23580Mty) interfaceC27670N1j).LJFF(j);
    }

    public final void LIZIZ(final InterfaceC27670N1j interfaceC27670N1j, final InterfaceC27830N1z interfaceC27830N1z, final int i) {
        final int iHashCode = (interfaceC27830N1z.hashCode() * 31) + i;
        synchronized (this.LJ) {
            if (this.LJ.get(iHashCode) != null) {
                05Xz.LJIIJJI(LJI, "Already scheduled decode job for frame %d", Integer.valueOf(i));
                return;
            }
            if (interfaceC27670N1j.LIZJ(i, interfaceC27830N1z.getImageFormat(), interfaceC27830N1z.LIZ())) {
                05Xz.LJIIJJI(LJI, "Frame %d is cached already.", Integer.valueOf(i));
                return;
            }
            final long jLJ = interfaceC27670N1j instanceof InterfaceC23580Mty ? ((InterfaceC23580Mty) interfaceC27670N1j).LJ() : Long.MIN_VALUE;
            Runnable runnable = new Runnable(interfaceC27830N1z, interfaceC27670N1j, i, iHashCode, jLJ) { // from class: X.0Mtz
                public final InterfaceC27670N1j LL;
                public final InterfaceC27830N1z LLJJIJI;
                public final int LLJJIJIIJIL;
                public final int LLJJIJIL;
                public final long LLJJJ;

                {
                    this.LLJJIJI = interfaceC27830N1z;
                    this.LL = interfaceC27670N1j;
                    this.LLJJIJIIJIL = i;
                    this.LLJJIJIL = iHashCode;
                    this.LLJJJ = jLJ;
                }

                public final void LIZ() {
                    try {
                        if (!C27810N1x.LIZ(this.LL, this.LLJJJ)) {
                            synchronized (this.LLJJJIL.LJ) {
                                this.LLJJJIL.LJ.remove(this.LLJJIJIL);
                            }
                        } else {
                            if (this.LL.LIZJ(this.LLJJIJIIJIL, this.LLJJIJI.getImageFormat(), this.LLJJIJI.LIZ())) {
                                05Xz.LJIIJJI(C27810N1x.LJI, "Frame %d is cached already.", Integer.valueOf(this.LLJJIJIIJIL));
                                synchronized (this.LLJJJIL.LJ) {
                                    this.LLJJJIL.LJ.remove(this.LLJJIJIL);
                                }
                                return;
                            }
                            if (LIZIZ(this.LLJJIJIIJIL, 1)) {
                                05Xz.LJIIJJI(C27810N1x.LJI, "Prepared frame frame %d.", Integer.valueOf(this.LLJJIJIIJIL));
                            } else {
                                05Xz.LJ(C27810N1x.LJI, "Could not prepare frame %d.", new Object[]{Integer.valueOf(this.LLJJIJIIJIL)});
                            }
                            synchronized (this.LLJJJIL.LJ) {
                                this.LLJJJIL.LJ.remove(this.LLJJIJIL);
                            }
                        }
                    } catch (Throwable th) {
                        synchronized (this.LLJJJIL.LJ) {
                            this.LLJJJIL.LJ.remove(this.LLJJIJIL);
                            throw th;
                        }
                    }
                }

                public final boolean LIZIZ(int i2, int i3) {
                    CloseableReference closeableReferenceLIZLLL;
                    try {
                        if (!C27810N1x.LIZ(this.LL, this.LLJJJ)) {
                            return false;
                        }
                        int i4 = 2;
                        if (i3 == 1) {
                            InterfaceC27670N1j interfaceC27670N1j2 = this.LL;
                            this.LLJJIJI.LIZIZ();
                            this.LLJJIJI.LJIIIZ();
                            closeableReferenceLIZLLL = interfaceC27670N1j2.LIZLLL(this.LLJJIJI.getImageFormat(), this.LLJJIJI.LIZ());
                        } else {
                            if (i3 != 2 || !C27810N1x.LIZ(this.LL, this.LLJJJ)) {
                                return false;
                            }
                            try {
                                if (05na.LJII) {
                                    05iU r6 = this.LLJJJIL.LIZ;
                                    int iLIZIZ = this.LLJJIJI.LIZIZ();
                                    int iLJIIIZ = this.LLJJIJI.LJIIIZ();
                                    C27810N1x c27810N1x = this.LLJJJIL;
                                    closeableReferenceLIZLLL = r6.LIZIZ(iLIZIZ, iLJIIIZ, c27810N1x.LIZJ, c27810N1x.LJFF);
                                } else {
                                    closeableReferenceLIZLLL = this.LLJJJIL.LIZ.LIZIZ(this.LLJJIJI.LIZIZ(), this.LLJJIJI.LJIIIZ(), this.LLJJJIL.LIZJ, (Object) null);
                                }
                                i4 = -1;
                            } catch (RuntimeException e) {
                                05Xz.LJIILLIIL(C27810N1x.LJI, "Failed to create frame bitmap", e);
                                return false;
                            }
                        }
                        boolean zLIZJ = LIZJ(i2, closeableReferenceLIZLLL, i3);
                        CloseableReference.LJI(closeableReferenceLIZLLL);
                        return (zLIZJ || i4 == -1) ? zLIZJ : LIZIZ(i2, i4);
                    } catch (Throwable th) {
                        CloseableReference.LJI((CloseableReference) null);
                        throw th;
                    }
                }

                public final boolean LIZJ(int i2, CloseableReference<Bitmap> closeableReference, int i3) {
                    if (!CloseableReference.LJJIIZ(closeableReference) || !C27810N1x.LIZ(this.LL, this.LLJJJ)) {
                        return false;
                    }
                    if (!((C27750N1r) this.LLJJJIL.LIZIZ).LIZ(i2, (Bitmap) closeableReference.get())) {
                        return false;
                    }
                    05Xz.LJIIJJI(C27810N1x.LJI, "Frame %d ready.", Integer.valueOf(this.LLJJIJIIJIL));
                    synchronized (this.LLJJJIL.LJ) {
                        InterfaceC27670N1j interfaceC27670N1j2 = this.LL;
                        if (interfaceC27670N1j2 instanceof InterfaceC23580Mty) {
                            ((InterfaceC23580Mty) interfaceC27670N1j2).LJI(this.LLJJJ, this.LLJJIJIIJIL, closeableReference, i3, this.LLJJIJI.getImageFormat(), this.LLJJIJI.LIZ());
                        } else {
                            interfaceC27670N1j2.LIZIZ(this.LLJJIJIIJIL, closeableReference, i3, this.LLJJIJI.getImageFormat(), this.LLJJIJI.LIZ());
                        }
                    }
                    return true;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DefaultBitmapFramePreparer$FrameDecodeRunnable@ae7.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DefaultBitmapFramePreparer$FrameDecodeRunnable@ae7.run");
                    }
                    02xm.LIZIZ("DefaultBitmapFramePreparer$FrameDecodeRunnable@ae7.run");
                }
            };
            this.LJ.put(iHashCode, runnable);
            this.LIZLLL.execute(runnable);
        }
    }
}
