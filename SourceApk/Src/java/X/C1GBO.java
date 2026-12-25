package X;

import java.io.File;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.1GBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBO implements 0bIz {
    public static final void LIZIZ(03KJ<CountDownLatch> r1) {
        CountDownLatch countDownLatch = (CountDownLatch) r1.element;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        r1.element = null;
    }

    public final 06pK<0bJD> LIZ(final 0bJD r4) {
        final String str = r4.LJIIIIZZ;
        if (str != null) {
            final 03KJ r2 = new 03KJ();
            return C239571Fpn.LIZJ(06pK.LJII(new 0ION() { // from class: X.1GBP
                public final void subscribe(0IOL<0bJD> r6) throws InterruptedException {
                    0xj8 r22 = 0xj8.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(C128000fM.t3());
                    sbLIZ.append(": resolve ");
                    sbLIZ.append(r4);
                    sbLIZ.append(" begin");
                    05xg.LIZLLL(r22, "AiTheaterCRR", C753602y4.LIZIZ(sbLIZ));
                    r2.element = new CountDownLatch(1);
                    0961 r3 = 09SS.LJIIIIZZ(str);
                    final 0bJD r1 = r4;
                    final 03KJ<CountDownLatch> r0 = r2;
                    final 0IOM r62 = (0IOM) r6;
                    r3.LJIILLIIL(new 0HZM() { // from class: X.1GBR
                        public final void LIZ(File file) {
                            C1GBO.LIZIZ(r0);
                            if (r62.isDisposed()) {
                                return;
                            }
                            if (file == null) {
                                r62.onError(new RuntimeException("AiTheaterCRR resolve null file"));
                            } else {
                                r62.onSuccess(0bJD.LIZ(r1, 0, 0, 0, file.getAbsolutePath(), false, 0, 65407));
                            }
                        }

                        public final void LIZIZ() {
                            C1GBO.LIZIZ(r0);
                            if (r62.isDisposed()) {
                                return;
                            }
                            r62.onError(new RuntimeException("AiTheaterCRR resolve canceled"));
                        }

                        public final void onFailed(Throwable th) {
                            C1GBO.LIZIZ(r0);
                            if (r62.isDisposed()) {
                                return;
                            }
                            0IOL<0bJD> r12 = r62;
                            if (th == null) {
                                th = new RuntimeException("AiTheaterCRR resolve failed");
                            }
                            r12.onError(th);
                        }
                    });
                    try {
                        CountDownLatch countDownLatch = (CountDownLatch) r2.element;
                        if (countDownLatch != null) {
                            countDownLatch.await();
                        }
                    } catch (InterruptedException e) {
                        0xj8 r23 = 0xj8.LIZIZ;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("countDownLatch await error ");
                        sbLIZ2.append(e);
                        05xg.LJIJJ(r23, "AiTheaterCRR", C753602y4.LIZIZ(sbLIZ2));
                    }
                }
            }).LJIIL(new 03CI() { // from class: X.1GBS
                public final void run() {
                    C1GBO.LIZIZ(r2);
                }
            }), "AiTheaterCRR", "resolve");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("failed to find remote uri from ");
        sbLIZ.append(r4);
        return 06pK.LJIIZILJ(new RuntimeException(C753602y4.LIZIZ(sbLIZ)));
    }
}
