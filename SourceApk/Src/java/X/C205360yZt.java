package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import java.io.Closeable;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205360yZt {
    public static final C205390yZw LJIIJJI = new C205390yZw();
    public static final ExecutorC205410yZy LJIIL = ExecutorC205410yZy.LL;
    public static final LinkedBlockingDeque<Runnable> LJIILIIL = new LinkedBlockingDeque<>();
    public static final 02zH<ThreadPoolExecutor> LJIILJJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(345));
    public final SingleImageData LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final String LIZJ;
    public final C0ybS LIZLLL;
    public final boolean LJ;
    public 010M LJFF;
    public Closeable LJI;
    public Function1<? super C0ya9, Unit> LJII;
    public final C0ya8 LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;

    public C205360yZt(SingleImageData singleImageData, AwS548S0100000_27_I1 awS548S0100000_27_I1, String str, C0ybS c0ybS, boolean z) {
        this.LIZ = singleImageData;
        this.LIZIZ = awS548S0100000_27_I1;
        this.LIZJ = str;
        this.LIZLLL = c0ybS;
        this.LJ = z;
        this.LJIIIIZZ = 0aYG.LIZ() ? new C0ya8(this) { // from class: X.0yZp
            public final C205360yZt LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.C0ya8
            public final boolean LIZ(boolean z2) {
                C205360yZt c205360yZt = this.LIZ;
                c205360yZt.getClass();
                return 0aNh.LIZ() && C0ya4.LIZ(C0yZA.LIZIZ(c205360yZt.LIZ, z2, false));
            }

            @Override // X.C0ya8
            public final void LIZIZ(int i, int i2) {
                C205360yZt c205360yZt = this.LIZ;
                if (c205360yZt.LJI != null) {
                    c205360yZt.LIZIZ.invoke("T0 frame joined the unified request");
                    return;
                }
                String str2 = c205360yZt.LIZJ;
                String str3 = null;
                if (str2 == null || str2.length() <= 0) {
                    str2 = null;
                }
                String id = c205360yZt.LIZ.getId();
                if (id != null && id.length() > 0) {
                    str3 = id;
                }
                SrcLiveVideoInfo srcLiveInfo = c205360yZt.LIZ.getSrcLiveInfo();
                if (str2 == null || str3 == null || srcLiveInfo == null) {
                    c205360yZt.LIZIZ();
                    return;
                }
                C0yb4 c0yb4 = C0yb4.LIZ;
                LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode();
                boolean z2 = c205360yZt.LJ;
                c0yb4.getClass();
                C0yZP c0yZPLJJIIZ = C0yb4.LJJIIZ(str3, livePhotoPreviewMode, z2);
                if (!Intrinsics.LJI(c0yZPLJJIIZ.LIZ, str2)) {
                    c205360yZt.LIZIZ();
                    return;
                }
                05Kr r4 = new 05Kr();
                03KJ r2 = new 03KJ();
                SingleImageData singleImageData2 = c205360yZt.LIZ;
                boolean z3 = c205360yZt.LJIIJ;
                boolean z4 = C0ya4.LIZ(C0yZA.LIZIZ(singleImageData2, z3, false)) && C0yb4.LJJIII(c205360yZt.LIZ.getId());
                C0ybS c0ybS2 = c205360yZt.LIZLLL;
                AwS209S0300000_27_I1 awS209S0300000_27_I1 = new AwS209S0300000_27_I1(r4, (05Kr) r2, (03KJ<Closeable>) c205360yZt, (C205360yZt) 35);
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                final 03KJ r12 = new 03KJ();
                C0yaD.LJIIIIZZ(atomicBoolean, c0yZPLJJIIZ, singleImageData2, z3, z4, str2, c0ybS2, r12, awS209S0300000_27_I1);
                Closeable closeable = new Closeable() { // from class: X.0yW5
                    @Override // java.io.Closeable, java.lang.AutoCloseable
                    public final void close() throws IOException {
                        if (atomicBoolean.compareAndSet(false, true)) {
                            C0yVN.LIZ((Closeable) r12.element);
                        }
                    }
                };
                r2.element = closeable;
                if (r4.element) {
                    return;
                }
                c205360yZt.LJI = closeable;
            }

            @Override // X.C0ya8
            public final void cancel() throws IOException {
                C205360yZt c205360yZt = this.LIZ;
                C0yVN.LIZ(c205360yZt.LJI);
                c205360yZt.LJI = null;
            }
        } : new C0ya8(this) { // from class: X.0yZu
            public final C205360yZt LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.C0ya8
            public final boolean LIZ(boolean z2) {
                C205360yZt c205360yZt = this.LIZ;
                c205360yZt.getClass();
                if (0aNh.LIZ() && (C0yYA.LIZJ() || C0yYA.LIZIZ())) {
                    return C0ya2.LIZIZ(C0yZA.LIZIZ(c205360yZt.LIZ, z2, false));
                }
                return false;
            }

            @Override // X.C0ya8
            public final void LIZIZ(final int i, final int i2) {
                final C205360yZt c205360yZt = this.LIZ;
                c205360yZt.getClass();
                if (C0yYA.LIZIZ()) {
                    C0yaB c0yaB = C0yaB.LIZ;
                    SrcLiveVideoInfo srcLiveInfo = c205360yZt.LIZ.getSrcLiveInfo();
                    String path = srcLiveInfo != null ? srcLiveInfo.getPath() : null;
                    c0yaB.getClass();
                    Bitmap bitmapLIZLLL = C0yaB.LIZLLL(path);
                    if (bitmapLIZLLL != null) {
                        c205360yZt.LIZ(new C205350yZs(bitmapLIZLLL, true, true, 4), "live_photo_t0");
                        return;
                    } else {
                        EnumC206460ydz enumC206460ydz = EnumC206460ydz.DECODE_FAILED;
                        c205360yZt.LIZ(new C0ya5(enumC206460ydz), enumC206460ydz.getMobValue());
                        return;
                    }
                }
                SrcLiveVideoInfo srcLiveInfo2 = c205360yZt.LIZ.getSrcLiveInfo();
                if (srcLiveInfo2 == null) {
                    EnumC206460ydz enumC206460ydz2 = EnumC206460ydz.NO_LIVE_SOURCE;
                    c205360yZt.LIZ(new C0ya5(enumC206460ydz2), enumC206460ydz2.getMobValue());
                } else {
                    if (c205360yZt.LJFF != null) {
                        c205360yZt.LIZIZ.invoke("T0 frame joined the in-flight decode");
                        return;
                    }
                    010M r2 = new 010M();
                    c205360yZt.LJFF = r2;
                    int width = c205360yZt.LIZ.getSrcImageInfo().getWidth();
                    int height = c205360yZt.LIZ.getSrcImageInfo().getHeight();
                    010K r22 = r2.LIZIZ();
                    final C205400yZx c205400yZx = new C205400yZx(srcLiveInfo2, width, height, r22);
                    010Q.LIZIZ(new Callable() { // from class: X.0yZv
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            C0ya9 c205350yZs;
                            02xm.LIZ("LivePhotoT0FrameLoader@5033.requestLegacy$1");
                            C0yaB c0yaB2 = C0yaB.LIZ;
                            String path2 = c205400yZx.LIZ.getPath();
                            c0yaB2.getClass();
                            Bitmap bitmapLIZLLL2 = C0yaB.LIZLLL(path2);
                            Bitmap bitmapLIZJ = bitmapLIZLLL2 == null ? C0ybG.LIZJ(C0ybG.LIZ, c205400yZx.LIZ, null, i, i2, 0L, 50) : bitmapLIZLLL2;
                            C205360yZt c205360yZt2 = c205360yZt;
                            C205400yZx c205400yZx2 = c205400yZx;
                            boolean z2 = bitmapLIZLLL2 != null;
                            c205360yZt2.getClass();
                            if (!c205400yZx2.LIZLLL.LIZ()) {
                                if (bitmapLIZJ == null) {
                                    c205350yZs = new C0ya5(EnumC206460ydz.DECODE_FAILED);
                                } else {
                                    int i3 = c205400yZx2.LIZIZ;
                                    int i4 = c205400yZx2.LIZJ;
                                    C205360yZt.LJIIJJI.getClass();
                                    if (!C205390yZw.LIZIZ(i3, i4, bitmapLIZJ)) {
                                        if (C205940ybz.LJII(3, "T0", false)) {
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("T0 frame ratio mismatch, fallback to key photo: frame=");
                                            sbLIZ.append(bitmapLIZJ.getWidth());
                                            sbLIZ.append('x');
                                            sbLIZ.append(bitmapLIZJ.getHeight());
                                            sbLIZ.append(" source=");
                                            sbLIZ.append(c205400yZx2.LIZIZ);
                                            sbLIZ.append('x');
                                            sbLIZ.append(c205400yZx2.LIZJ);
                                            C205940ybz.LIZLLL("T0", null, "reject", 3, 02y4.LIZIZ(sbLIZ));
                                        }
                                        bitmapLIZJ.recycle();
                                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZJ);
                                        c205350yZs = new C0ya5(EnumC206460ydz.RATIO_MISMATCH);
                                    } else if (c205400yZx2.LIZLLL.LIZ()) {
                                        bitmapLIZJ.recycle();
                                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZJ);
                                    } else {
                                        c205350yZs = new C205350yZs(bitmapLIZJ, true, z2, 4);
                                    }
                                }
                                0Mpj.LIZLLL(new AwS239S0300000_27_I1(c205360yZt2, c205350yZs, c205400yZx2, 53));
                            } else if (bitmapLIZJ != null && (!bitmapLIZJ.isRecycled())) {
                                bitmapLIZJ.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZJ);
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("LivePhotoT0FrameLoader@5033.requestLegacy$1");
                            return unit;
                        }
                    }, C205360yZt.LJIIL, r22);
                }
            }

            @Override // X.C0ya8
            public final void cancel() {
                C205360yZt c205360yZt = this.LIZ;
                010M r0 = c205360yZt.LJFF;
                if (r0 != null) {
                    r0.LIZ();
                }
                c205360yZt.LJFF = null;
            }
        };
    }

    public final void LIZ(C0ya9 c0ya9, String str) {
        C205350yZs c205350yZs;
        Function1<? super C0ya9, Unit> function1 = this.LJII;
        this.LJII = null;
        if (function1 != null) {
            this.LJIIIZ = str;
            function1.invoke(c0ya9);
        } else {
            if (!(c0ya9 instanceof C205350yZs) || (c205350yZs = (C205350yZs) c0ya9) == null || !c205350yZs.LIZIZ || c205350yZs.LIZ.isRecycled()) {
                return;
            }
            00fM.LJJJ(c205350yZs.LIZ);
        }
    }

    public final void LIZIZ() {
        EnumC206460ydz enumC206460ydz = EnumC206460ydz.DECODE_FAILED;
        LIZ(new C0ya5(enumC206460ydz), enumC206460ydz.getMobValue());
    }
}
