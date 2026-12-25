package X;

import java.io.File;
import java.util.concurrent.CountDownLatch;
import kotlin.text.c0;

/* renamed from: X.1GBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBM implements 0bIz {
    public static final void LIZIZ(03KJ<CountDownLatch> r1) {
        CountDownLatch countDownLatch = (CountDownLatch) r1.element;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        r1.element = null;
    }

    public final 06pK<0bJD> LIZ(final 0bJD r7) {
        final String str = r7.LJIIIIZZ;
        if (str == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("failed to find remote uri from ");
            sbLIZ.append(r7);
            return 06pK.LJIIZILJ(new RuntimeException(C753602y4.LIZIZ(sbLIZ)));
        }
        if (r7.LIZLLL == 2) {
            final 03KJ r3 = new 03KJ();
            return C239571Fpn.LIZJ(06pK.LJII(new 0ION() { // from class: X.1GBL
                public final void subscribe(0IOL<0bJD> r12) throws InterruptedException {
                    String absolutePath;
                    0xj8 r2 = 0xj8.LIZIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(C128000fM.t3());
                    sbLIZ2.append(": resolve video ");
                    sbLIZ2.append(r7);
                    sbLIZ2.append(" begin");
                    05xg.LIZLLL(r2, "AiPortraitCRR", C753602y4.LIZIZ(sbLIZ2));
                    C751302xh c751302xhLJIILLIIL = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(EnumC147830R1x.ALBUM_AI, "ai_portrait_video", true);
                    if (c751302xhLJIILLIIL == null || (absolutePath = c751302xhLJIILLIIL.getAbsolutePath()) == null) {
                        if (r12.isDisposed()) {
                            return;
                        }
                        r12.onError(new RuntimeException("AiPortraitCRR resolve video: cache dir is null"));
                        return;
                    }
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(r7.LIZ);
                    C1GBM c1gbm = this;
                    String str2 = str;
                    c1gbm.getClass();
                    String strLJL = c0.LJL('/', str2, str2);
                    String strLJLIIIL = c0.LJLIIIL('?', strLJL, strLJL);
                    int iLJJJJJL = c0.LJJJJJL(strLJLIIIL, '.', 0, 6);
                    sbLIZ3.append(iLJJJJJL != -1 ? strLJLIIIL.substring(iLJJJJJL) : ".mp4");
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                    r3.element = new CountDownLatch(1);
                    0xur r5 = 04Lo.LIZ().LIZ();
                    String str3 = str;
                    final 0bJD r1 = r7;
                    final 03KJ<CountDownLatch> r0 = r3;
                    final 0IOM r122 = (0IOM) r12;
                    r5.downloadFile(str3, absolutePath, strLIZIZ, 1, new 1Ofq() { // from class: X.1GBK
                        public final void LIZ(Exception exc, Integer num, String str4) {
                            03KJ<CountDownLatch> r13 = r0;
                            CountDownLatch countDownLatch = (CountDownLatch) r13.element;
                            if (countDownLatch != null) {
                                countDownLatch.countDown();
                            }
                            r13.element = null;
                            if (r122.isDisposed()) {
                                return;
                            }
                            0IOL<0bJD> r22 = r122;
                            if (exc == null) {
                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                sbLIZ4.append("AiPortraitCRR resolve video failed: ");
                                sbLIZ4.append(str4);
                                exc = new RuntimeException(C753602y4.LIZIZ(sbLIZ4));
                            }
                            r22.onError(exc);
                        }

                        public final void LIZLLL(String str4, String str5) {
                            03KJ<CountDownLatch> r13 = r0;
                            CountDownLatch countDownLatch = (CountDownLatch) r13.element;
                            if (countDownLatch != null) {
                                countDownLatch.countDown();
                            }
                            r13.element = null;
                            if (r122.isDisposed()) {
                                return;
                            }
                            r122.onSuccess(0bJD.LIZ(r1, 0, 0, 0, str5, false, 0, 65407));
                        }
                    });
                    try {
                        CountDownLatch countDownLatch = (CountDownLatch) r3.element;
                        if (countDownLatch != null) {
                            countDownLatch.await();
                        }
                    } catch (InterruptedException e) {
                        0xj8 r22 = 0xj8.LIZIZ;
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("video countDownLatch await error ");
                        sbLIZ4.append(e);
                        05xg.LJIJJ(r22, "AiPortraitCRR", C753602y4.LIZIZ(sbLIZ4));
                    }
                }
            }).LJIIL(new 15Mh(r3, 21)), "AiPortraitCRR", "resolveVideo");
        }
        final 03KJ r2 = new 03KJ();
        return C239571Fpn.LIZJ(06pK.LJII(new 0ION() { // from class: X.1GBN
            public final void subscribe(0IOL<0bJD> r6) throws InterruptedException {
                0xj8 r22 = 0xj8.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(C128000fM.t3());
                sbLIZ2.append(": resolve image ");
                sbLIZ2.append(r7);
                sbLIZ2.append(" begin");
                05xg.LIZLLL(r22, "AiPortraitCRR", C753602y4.LIZIZ(sbLIZ2));
                r2.element = new CountDownLatch(1);
                0961 r32 = 09SS.LJIIIIZZ(str);
                final 0bJD r1 = r7;
                final 03KJ<CountDownLatch> r0 = r2;
                final 0IOM r62 = (0IOM) r6;
                r32.LJIILLIIL(new 0HZM() { // from class: X.1GBQ
                    public final void LIZ(File file) {
                        C1GBM.LIZIZ(r0);
                        if (r62.isDisposed()) {
                            return;
                        }
                        if (file == null) {
                            r62.onError(new RuntimeException("AiPortraitCRR resolve null file"));
                        } else {
                            r62.onSuccess(0bJD.LIZ(r1, 0, 0, 0, file.getAbsolutePath(), false, 0, 65407));
                        }
                    }

                    public final void LIZIZ() {
                        C1GBM.LIZIZ(r0);
                        if (r62.isDisposed()) {
                            return;
                        }
                        r62.onError(new RuntimeException("AiPortraitCRR resolve canceled"));
                    }

                    public final void onFailed(Throwable th) {
                        C1GBM.LIZIZ(r0);
                        if (r62.isDisposed()) {
                            return;
                        }
                        0IOL<0bJD> r12 = r62;
                        if (th == null) {
                            th = new RuntimeException("AiPortraitCRR resolve failed");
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
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("countDownLatch await error ");
                    sbLIZ3.append(e);
                    05xg.LJIJJ(r23, "AiPortraitCRR", C753602y4.LIZIZ(sbLIZ3));
                }
            }
        }).LJIIL(new 03CI() { // from class: X.1GBT
            public final void run() {
                C1GBM.LIZIZ(r2);
            }
        }), "AiPortraitCRR", "resolveImage");
    }
}
