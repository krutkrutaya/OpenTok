package X;

import Y.ARunnableS12S1200000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi;
import com.ss.android.ugc.aweme.comment.model.CommentBaseMediaUploadAuth;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth;
import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuthKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import com.ss.bduploader.BDImageXUploaderListener;
import com.ss.bduploader.BDVideoInfo;
import com.ss.bduploader.BDVideoUploader;
import com.ss.bduploader.BDVideoUploaderListener;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2G {
    public static final C1Y2I LJIILJJIL = new C1Y2I();
    public static final int LJIILL;
    public static final Object LJIILLIIL;
    public static final 03v2 LJIIZILJ;
    public static volatile CommentImageUploadAuth LJIJ;
    public static final ConcurrentHashMap<Integer, C240251Y2a> LJIJI;
    public static final ConcurrentHashMap<Integer, C240251Y2a> LJIJJ;
    public static final ConcurrentHashMap<Integer, Long> LJIJJLI;
    public final boolean LIZ;
    public final CopyOnWriteArrayList<C1XoL> LIZIZ;
    public final CopyOnWriteArrayList<BDVideoUploader> LIZJ;
    public final AtomicBoolean LIZLLL;
    public final AtomicBoolean LJ;
    public final AtomicBoolean LJFF;
    public final 03SV LJI;
    public final CopyOnWriteArraySet<String> LJII;
    public volatile CommentImageModel LJIIIIZZ;
    public final Object LJIIIZ;
    public boolean LJIIJ;
    public final BPEAHandler LJIIJJI;
    public final AtomicReference<Runnable> LJIIL;
    public final C1Y2Z LJIILIIL;

    static {
        SettingsManager.LIZLLL().getClass();
        LJIILL = SettingsManager.LJ("comment_image_upload_threshold", 3) * 1024 * 1024;
        LJIILLIIL = new Object();
        LJIIZILJ = 03uV.LIZ();
        LJIJI = new ConcurrentHashMap<>();
        LJIJJ = new ConcurrentHashMap<>();
        LJIJJLI = new ConcurrentHashMap<>();
    }

    public C1Y2G() {
        this(false);
    }

    public C1Y2G(boolean z) {
        this.LIZ = z;
        this.LIZIZ = new CopyOnWriteArrayList<>();
        this.LIZJ = new CopyOnWriteArrayList<>();
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new AtomicBoolean(false);
        this.LJFF = new AtomicBoolean(false);
        this.LJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LJII = new CopyOnWriteArraySet<>();
        this.LJIIIZ = new Object();
        this.LJIIJJI = new BPEAHandler(Looper.getMainLooper());
        this.LJIIL = new AtomicReference<>();
        C1Y2Z c1y2z = C1Y2Z.LL;
        this.LJIILIIL = c1y2z;
        03j7.LJ();
        03j7.LIZ.LJIILL(c1y2z);
        C51840NyS.LIZ.getClass();
        if (C51840NyS.LIZIZ.compareAndSet(false, true)) {
            010Q.LIZJ(0ynF.LL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.C1Y2G r16, com.ss.android.ugc.aweme.comment.model.CommentImageModel r17, X.0PBi r18, long r19, java.lang.String r21) {
        /*
            r5 = 0
            r1 = r16
            java.util.concurrent.atomic.AtomicBoolean r0 = r1.LIZLLL
            boolean r0 = r0.get()
            if (r0 != 0) goto L6f
            int r0 = X.C1Y2K.LIZ
            r2 = 0
            r9 = r21
            if (r9 == 0) goto La8
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r3 = r9.toLowerCase(r0)
            if (r3 == 0) goto La8
            java.lang.String r12 = "timeout"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r12, r2)
            if (r0 != 0) goto L44
            java.lang.String r12 = "auth"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r12, r2)
            if (r0 != 0) goto L44
            java.lang.String r4 = "compress"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r4, r2)
            if (r0 != 0) goto La6
            java.lang.String r0 = "transcode"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 != 0) goto La6
            java.lang.String r0 = "video path is empty"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 == 0) goto L70
            java.lang.String r12 = "motion_missing"
        L44:
            java.lang.String r16 = "CommentImageUploadController"
            r7 = r19
            r11 = r17
            r13 = r9
            r14 = r7
            X.C1Y2K.LJI(r11, r12, r13, r14, r16)
            X.C1Y2I.LIZLLL(r11)
            X.0PJG r0 = X.C1Y2J.LJIIIZ(r11, r5)
            r0.LJJIIZI = r2
            long r2 = java.lang.System.currentTimeMillis()
            r0.LJJII = r2
            X.C1Y2I.LIZJ(r11)
            kotlin.jvm.internal.AwS13S1200100_27_I1 r4 = new kotlin.jvm.internal.AwS13S1200100_27_I1
            r10 = 0
            r6 = r18
            r4.<init>(r5, r6, r7, r9, r10)
            r1.LIZLLL(r4)
            X.C1Y2I.LJIILLIIL(r11)
        L6f:
            return
        L70:
            java.lang.String r0 = "filepath is null"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 != 0) goto La3
            java.lang.String r0 = "file path is null"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 != 0) goto La3
            java.lang.String r0 = "file not exist"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 != 0) goto La3
            java.lang.String r0 = "auth is null"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 != 0) goto La3
            java.lang.String r0 = "invalid authconfig"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 != 0) goto L44
            java.lang.String r0 = "video"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r2)
            if (r0 == 0) goto La8
            java.lang.String r12 = "motion"
            goto L44
        La3:
            java.lang.String r12 = "setup"
            goto L44
        La6:
            r12 = r4
            goto L44
        La8:
            java.lang.String r12 = "still"
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y2G.LJI(X.1Y2G, com.ss.android.ugc.aweme.comment.model.CommentImageModel, X.0PBi, long, java.lang.String):void");
    }

    public static String LJIIL(CommentImageModel commentImageModel) {
        String compressedVideoPath = commentImageModel.getCompressedVideoPath();
        if (compressedVideoPath == null || !04mS.LJFF(compressedVideoPath)) {
            compressedVideoPath = null;
        }
        if (0yqX.LIZ() || compressedVideoPath != null) {
            return compressedVideoPath;
        }
        String videoPath = commentImageModel.getVideoPath();
        if (videoPath == null || !04mS.LJFF(videoPath)) {
            return null;
        }
        return videoPath;
    }

    public final void LIZ() {
        if (this.LIZLLL.compareAndSet(false, true)) {
            03SW.LIZJ(this.LJI, (CancellationException) null);
            synchronized (this.LJIIIZ) {
                this.LJIIJ = true;
            }
            LIZIZ();
            Iterator<C1XoL> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                try {
                    it2.next().LIZ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            this.LIZIZ.clear();
            Iterator<BDVideoUploader> it3 = this.LIZJ.iterator();
            while (it3.hasNext()) {
                try {
                    it3.next().close();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
            this.LIZJ.clear();
        }
    }

    public final void LIZIZ() {
        Runnable andSet = this.LJIIL.getAndSet(null);
        if (andSet != null) {
            this.LJIIJJI.removeCallbacks(andSet);
        }
    }

    public final void LIZJ() {
        LJIIJ(this.LJIIIIZZ);
        if (this.LIZ) {
            this.LJIIIIZZ = null;
        } else {
            LJIJJLI.clear();
        }
        if (!this.LJII.isEmpty()) {
            if (!this.LIZ) {
                Iterator<String> it2 = this.LJII.iterator();
                while (it2.hasNext()) {
                    C1Y2I.LJIJJLI(it2.next());
                }
            }
            this.LJII.clear();
        }
    }

    public final void LIZLLL(Function0<Unit> function0) {
        synchronized (this.LJIIIZ) {
            if (this.LJIIJ) {
                return;
            }
            this.LJIIJ = true;
            LIZIZ();
            function0.invoke();
        }
    }

    public final void LJ(CommentImageModel commentImageModel, CommentImageUploadAuth commentImageUploadAuth, 0PBi r19, boolean z) {
        if (this.LIZLLL.get()) {
            return;
        }
        String compressedFilePath = commentImageModel.isCompressed() ? commentImageModel.getCompressedFilePath() : C1Y2I.LJII(commentImageModel);
        if (!(compressedFilePath == null || compressedFilePath.length() == 0)) {
            C51840NyS.LIZ.getClass();
            if (C51840NyS.LJIIL(compressedFilePath)) {
                if (commentImageUploadAuth == null) {
                    0JlH.LIZJ("CommentImageUploadController", "upload error auth is null!");
                    if (z) {
                        LJI(this, commentImageModel, r19, -1L, "upload error auth is null!");
                        return;
                    } else {
                        r19.LIZ(-1L, "upload error auth is null!");
                        return;
                    }
                }
                0PJG r2 = C1Y2J.LJIIIZ(commentImageModel, null);
                r2.LJJIIZ = z;
                if (!z) {
                    r2.LJJIIZI = false;
                }
                C1XoL c1XoL = new C1XoL(commentImageUploadAuth);
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                c1XoL.LIZIZ.setFilePath(1, new String[]{compressedFilePath});
                final 0PBj r8 = new 0PBj(this, z, commentImageModel, r19, c1XoL, atomicBoolean, commentImageUploadAuth);
                c1XoL.LIZIZ.setListener(new BDImageXUploaderListener() { // from class: X.1XoN
                    public final int imageXUploadCheckNetState(int i, int i2) {
                        030C.LIZ();
                        try {
                            return 065T.LIZ.LIZIZ() ? 1 : 0;
                        } catch (Exception unused) {
                            return 0;
                        }
                    }

                    public final void onLog(int i, int i2, String str) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:14:0x001b A[PHI: r1
  0x001b: PHI (r1v5 long) = (r1v2 long), (r1v7 long) binds: [B:11:0x0013, B:13:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onNotify(int r6, long r7, com.ss.bduploader.BDImageXInfo r9) {
                        /*
                            r5 = this;
                            r0 = 1
                            java.lang.String r4 = "CommentImageUploader"
                            if (r6 == r0) goto L64
                            r0 = 124(0x7c, float:1.74E-43)
                            if (r6 == r0) goto L50
                            r0 = 6
                            r1 = -1
                            if (r6 == r0) goto L26
                            r0 = 7
                            if (r6 != r0) goto L25
                            X.0PBi r3 = r1
                            if (r9 == 0) goto L1b
                            long r1 = r9.mErrorCode
                            java.lang.String r0 = r9.mErrorMsg
                            if (r0 != 0) goto L1d
                        L1b:
                            java.lang.String r0 = "upload onError: MsgIsSingleImageFail"
                        L1d:
                            r3.LIZ(r1, r0)
                            java.lang.String r0 = "upload onError:"
                            X.0JlH.LIZJ(r4, r0)
                        L25:
                            return
                        L26:
                            if (r9 == 0) goto L45
                            X.0PBi r1 = r1
                            java.lang.String r0 = r9.mImageTosKey
                            r1.onComplete(r0)
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "upload onComplete: "
                            r1.append(r0)
                            java.lang.String r0 = r9.mImageTosKey
                            r1.append(r0)
                            java.lang.String r0 = X.02y4.LIZIZ(r1)
                            X.0JlH.LIZJ(r4, r0)
                            return
                        L45:
                            java.lang.String r3 = "upload onComplete info is null!"
                            X.0JlH.LIZJ(r4, r3)
                            X.0PBi r0 = r1
                            r0.LIZ(r1, r3)
                            return
                        L50:
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "upload onPreHeatResultUsed: "
                            r1.append(r0)
                            r1.append(r7)
                            java.lang.String r0 = X.02y4.LIZIZ(r1)
                            X.0JlH.LIZJ(r4, r0)
                            return
                        L64:
                            X.0PBi r0 = r1
                            r0.onProgress(r7)
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "upload onProgress: "
                            r1.append(r0)
                            r1.append(r7)
                            java.lang.String r0 = X.02y4.LIZIZ(r1)
                            X.0JlH.LIZJ(r4, r0)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1XoN.onNotify(int, long, com.ss.bduploader.BDImageXInfo):void");
                    }
                });
                this.LIZIZ.add(c1XoL);
                try {
                    if (this.LIZLLL.get()) {
                        this.LIZIZ.remove(c1XoL);
                        c1XoL.LIZ();
                        return;
                    }
                    c1XoL.LIZIZ.start();
                    0JlH.LIZJ("CommentImageUploader", "start");
                    if (this.LIZLLL.get()) {
                        this.LIZIZ.remove(c1XoL);
                        c1XoL.LIZ();
                        return;
                    }
                    int width = commentImageModel.getWidth();
                    int height = commentImageModel.getHeight();
                    long size = commentImageModel.getSize();
                    0PJG r6 = C1Y2J.LJIIIZ(commentImageModel, null);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("startUploadImage: ");
                    sbLIZ.append(commentImageModel);
                    02y4.LIZIZ(sbLIZ);
                    r6.LJJIFFI = System.currentTimeMillis();
                    r6.LJIJJLI = width;
                    r6.LJIL = height;
                    r6.LJJ = size;
                    return;
                } catch (Exception e) {
                    this.LIZIZ.remove(c1XoL);
                    c1XoL.LIZ();
                    if (this.LIZLLL.get()) {
                        return;
                    }
                    String message = e.getMessage();
                    if (message == null) {
                        message = "start image upload failed";
                    }
                    r19.LIZ(-1L, message);
                    return;
                }
            }
        }
        if (commentImageModel.isCompressed() && (r19 instanceof 0yqW)) {
            if (z) {
                LIZLLL(new AwS517S0100000_27_I1(r19, 8));
                return;
            } else {
                ((0yqW) r19).LIZJ();
                return;
            }
        }
        0JlH.LIZJ("CommentImageUploadController", "upload image is missing, unreadable or empty");
        if (z) {
            LJI(this, commentImageModel, r19, -1L, "upload image is missing, unreadable or empty");
        } else {
            r19.LIZ(-1L, "upload image is missing, unreadable or empty");
        }
    }

    public final void LJFF(CommentImageModel commentImageModel, 0PBi r10) {
        CommentImageUploadAuth commentImageUploadAuth;
        if (this.LIZLLL.get()) {
            return;
        }
        if (0yqX.LIZ()) {
            LJIILLIIL(commentImageModel, r10);
            return;
        }
        String strLJIIL = LJIIL(commentImageModel);
        if (strLJIIL == null || strLJIIL.length() == 0) {
            0JlH.LIZJ("CommentImageUploadController", "live photo video path is empty");
            LJI(this, commentImageModel, r10, -1L, "live photo video path is empty");
        } else {
            synchronized (LJIILLIIL) {
                commentImageUploadAuth = LJIJ;
            }
            LJIJ(commentImageModel, commentImageUploadAuth, r10);
        }
    }

    public final void LJII(CommentImageModel commentImageModel, 0PBi r9, long j, String str) {
        if (this.LIZLLL.get()) {
            return;
        }
        if (C1Y2I.LJIL(commentImageModel)) {
            int i = C1Y2K.LIZ;
            C1Y2K.LJI(commentImageModel, "still", str, j, "ImageCompressCallback");
        }
        C1Y2I.LIZLLL(commentImageModel);
        r9.LIZ(j, str);
    }

    public final void LJIIIIZZ(CommentImageModel commentImageModel, 0PBi r13, boolean z, long j, String str) {
        if (this.LIZLLL.get()) {
            return;
        }
        if (z) {
            LJI(this, commentImageModel, r13, j, str);
        } else {
            r13.LIZ(j, str);
        }
        if (commentImageModel.isCompressed() && !this.LIZ) {
            C1Y2I.LJIJJLI(commentImageModel.getCompressedFilePath());
        }
        C1Y2J.LJII(commentImageModel, -1, Long.valueOf(j), str, false, 16);
    }

    public final boolean LJIIIZ() {
        boolean z;
        synchronized (this.LJIIIZ) {
            z = !this.LJIIJ;
        }
        return z;
    }

    public final void LJIIJ(CommentImageModel commentImageModel) {
        LIZ();
        C1Y2I.LIZLLL(commentImageModel);
        ConcurrentHashMap<Integer, C240251Y2a> concurrentHashMap = LJIJI;
        if (!concurrentHashMap.isEmpty()) {
            03S5.LJJIII(concurrentHashMap.entrySet(), new AwS564S0100000_43_I1(this, 1), true);
        }
        ConcurrentHashMap<Integer, C240251Y2a> concurrentHashMap2 = LJIJJ;
        if (!concurrentHashMap2.isEmpty()) {
            03S5.LJJIII(concurrentHashMap2.entrySet(), new AwS564S0100000_43_I1(this, 2), true);
        }
        03j7.LJ();
        03j7.LIZ.LJ(this.LJIILIIL);
    }

    public final void LJIIJJI() {
        if (this.LIZLLL.get()) {
            return;
        }
        synchronized (this.LJIIIZ) {
            this.LJIIJ = false;
        }
        LIZIZ();
    }

    public final boolean LJIILIIL(CommentImageUploadAuth commentImageUploadAuth, boolean z, CommentImageModel commentImageModel, 0PBi r19, boolean z2, long j, String str) {
        if (commentImageUploadAuth == null || this.LIZLLL.get()) {
            return false;
        }
        if ((z ? this.LJFF : this.LJ).compareAndSet(false, true)) {
            if (z2) {
                LIZIZ();
            }
            040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new 0ys3(commentImageUploadAuth, z2, this, z, commentImageModel, r19, j, str, (03z4) null), 3);
            return true;
        }
        synchronized (LJIILLIIL) {
            if (LJIJ == commentImageUploadAuth) {
                LJIJ = null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cmt_img_auth_");
                sbLIZ.append(C1Y2I.LJIIIZ());
                C12WN.LIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        return false;
    }

    public final void LJIILJJIL(String str, Function0<Unit> function0) {
        if (0yqX.LIZIZ() == 1 || 0yqX.LIZIZ() == 4 || this.LIZLLL.get()) {
            return;
        }
        LIZIZ();
        if (this.LIZLLL.get()) {
            return;
        }
        Runnable aRunnableS12S1200000_27_I1 = new ARunnableS12S1200000_27_I1(this, str, function0, 0);
        Runnable andSet = this.LJIIL.getAndSet(aRunnableS12S1200000_27_I1);
        if (andSet != null) {
            this.LJIIJJI.removeCallbacks(andSet);
        }
        00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, this.LJIIJJI, aRunnableS12S1200000_27_I1);
        if (this.LIZLLL.get()) {
            LIZIZ();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cd, code lost:
    
        if (X.C51840NyS.LJIIL(r0) == false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(final com.ss.android.ugc.aweme.comment.model.CommentImageModel r22, final X.0PBi r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y2G.LJIILL(com.ss.android.ugc.aweme.comment.model.CommentImageModel, X.0PBi, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(final com.ss.android.ugc.aweme.comment.model.CommentImageModel r13, final X.0PBi r14) {
        /*
            r12 = this;
            r6 = r12
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LIZLLL
            boolean r0 = r0.get()
            if (r0 == 0) goto La
            return
        La:
            r7 = r13
            int r2 = r7.getCompressedVideoStatus()
            r0 = 4
            r3 = 0
            r1 = 1
            r8 = r14
            if (r2 != r0) goto L33
            java.lang.String r0 = r7.getCompressedVideoPath()
            boolean r0 = X.04mS.LJFF(r0)
            if (r0 == 0) goto L33
            java.lang.String r1 = "CommentImageUploadController"
            java.lang.String r0 = "live photo video compress status is complete"
            X.0JlH.LIZJ(r1, r0)
            java.lang.Object r1 = X.C1Y2G.LJIILLIIL
            monitor-enter(r1)
            com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth r0 = X.C1Y2G.LJIJ     // Catch: java.lang.Throwable -> L30
            monitor-exit(r1)
            r6.LJIJ(r7, r0, r8)
            return
        L30:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L33:
            int r0 = r7.getCompressedVideoStatus()
            if (r0 != r1) goto L5a
            java.lang.String r1 = "CommentImageUploadController"
            java.lang.String r0 = "live photo video compress status is compressing, pending"
            X.0JlH.LIZJ(r1, r0)
            java.lang.String r1 = "CommentImageUploadController"
            java.lang.String r0 = "live video compress savePendingInfo"
            X.0JlH.LIZJ(r1, r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, X.1Y2a> r2 = X.C1Y2G.LJIJJ
            int r0 = java.lang.System.identityHashCode(r7)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            X.1Y2a r0 = new X.1Y2a
            r0.<init>(r6, r8)
            r2.put(r1, r0)
            return
        L5a:
            java.lang.String r5 = r7.getVideoPath()
            r4 = 0
            if (r5 == 0) goto L7f
            boolean r0 = X.04mS.LJFF(r5)
            if (r0 == 0) goto L7f
            int r0 = r5.length()
            if (r0 == 0) goto L80
            r0 = 0
        L6e:
            java.lang.String r2 = "CommentImageUploadController"
            if (r0 == 0) goto L82
            java.lang.String r0 = "live photo video compress source missing"
            X.0JlH.LIZJ(r2, r0)
            r9 = -1
            java.lang.String r11 = "live photo video compress source missing"
            LJI(r6, r7, r8, r9, r11)
            return
        L7f:
            r5 = r4
        L80:
            r0 = 1
            goto L6e
        L82:
            r7.setCompressedVideoStatus(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "live photo upload-time compress start: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0JlH.LIZJ(r2, r0)
            X.C1Y2J.LJIILL(r7, r3)
            X.1Y2N r3 = new X.1Y2N
            r3.<init>()
            X.0NyS r0 = X.C51840NyS.LIZ
            r0.getClass()
            Y.ACallableS23S1000000_27_I1 r1 = new Y.ACallableS23S1000000_27_I1
            r0 = 0
            r1.<init>(r5, r0)
            X.010Q r2 = X.010Q.LIZJ(r1)
            X.1Y2e r1 = new X.1Y2e
            r1.<init>(r3)
            X.010G r0 = X.010Q.LJIIIIZZ
            r2.LJ(r1, r0, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y2G.LJIILLIIL(com.ss.android.ugc.aweme.comment.model.CommentImageModel, X.0PBi):void");
    }

    public final void LJIIZILJ(final CommentImageModel commentImageModel, final 0PBi r7) {
        CommentImageUploadAuth commentImageUploadAuth;
        if (this.LIZLLL.get()) {
            return;
        }
        final boolean zLJIL = C1Y2I.LJIL(commentImageModel);
        if (zLJIL) {
            LJIIJJI();
        }
        if (!C1Y2I.LJIIJ() || (zLJIL && !CommentImageUploadAuthKt.isTypeValid(LJIJ, "live"))) {
            0JlH.LIZJ("CommentImageUploadController", "has invalid auth, fetch authConfig");
            C1Y2J.LJIJJ(commentImageModel);
            CommentApi.LIZ(0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<CommentImageUploadAuth>() { // from class: X.1Y2M
                public final void onComplete() {
                }

                public final void onError(Throwable th) {
                    if (this.LL.LIZLLL.get()) {
                        return;
                    }
                    if (zLJIL) {
                        C1Y2G.LJI(this.LL, commentImageModel, r7, -1L, "fetch authConfig error");
                    } else {
                        r7.LIZ(-1L, "fetch authConfig error");
                    }
                    C1Y2J.LJI(commentImageModel, -1, Long.valueOf(06mW.LIZIZ(th)), th.getMessage(), null, 16);
                    0JlH.LIZJ("CommentImageUploadController", "fetch authConfig error");
                }

                public final void onNext(Object obj) {
                    CommentImageUploadAuth commentImageUploadAuth2 = (CommentImageUploadAuth) obj;
                    if (this.LL.LIZLLL.get()) {
                        return;
                    }
                    if (!CommentImageUploadAuthKt.isValid(commentImageUploadAuth2) || (zLJIL && !CommentImageUploadAuthKt.isTypeValid(commentImageUploadAuth2, "live"))) {
                        0JlH.LIZJ("CommentImageUploadController", "fetch invalid authConfig!");
                        if (zLJIL) {
                            C1Y2G.LJI(this.LL, commentImageModel, r7, -1L, "fetch invalid authConfig!");
                        } else {
                            r7.LIZ(-1L, "fetch invalid authConfig!");
                        }
                        CommentImageModel commentImageModel2 = commentImageModel;
                        LogPbBean logPd = commentImageUploadAuth2.getLogPd();
                        C1Y2J.LJI(commentImageModel2, -1, null, "auth is invalid", logPd != null ? logPd.getImprId() : null, 4);
                        return;
                    }
                    0JlH.LIZJ("CommentImageUploadController", "fetch valid authConfig success");
                    synchronized (C1Y2G.LJIILLIIL) {
                        C1Y2I c1y2i = C1Y2G.LJIILJJIL;
                        C1Y2G.LJIJ = commentImageUploadAuth2;
                    }
                    String json = GsonProtectorUtils.toJson(03PN.LIZIZ(), commentImageUploadAuth2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cmt_img_auth_");
                    sbLIZ.append(C1Y2I.LJIIIZ());
                    C12WN.LJFF(02y4.LIZIZ(sbLIZ), json);
                    if (zLJIL) {
                        C1Y2G c1y2g = this.LL;
                        c1y2g.LJIILJJIL("live photo image upload timeout", new AwS239S0300000_27_I1(commentImageModel, c1y2g, r7, 0));
                    }
                    this.LL.LJ(commentImageModel, commentImageUploadAuth2, r7, zLJIL);
                    C1Y2J.LJI(commentImageModel, 1, null, null, null, 28);
                }

                public final void onSubscribe(03Bu r1) {
                }
            });
            return;
        }
        0JlH.LIZJ("CommentImageUploadController", "has valid auth, start upload");
        if (zLJIL) {
            LJIILJJIL("live photo image upload timeout", new AwS255S0300000_43_I1(commentImageModel, this, r7, 0));
        }
        0PJG r3 = C1Y2J.LJIIIZ(commentImageModel, null);
        r3.LIZIZ = C1Y2J.LJI;
        r3.LIZJ = C1Y2J.LJII;
        r3.LIZLLL = C1Y2J.LJIIIIZZ;
        r3.LJ = C1Y2J.LJIIIZ;
        r3.LJFF = C1Y2J.LJIIJ;
        C1Y2J.LJI = 0L;
        C1Y2J.LJII = 0L;
        C1Y2J.LJIIIIZZ = 0;
        C1Y2J.LJIIIZ = -1L;
        C1Y2J.LJIIJ = "";
        synchronized (LJIILLIIL) {
            commentImageUploadAuth = LJIJ;
        }
        LJ(commentImageModel, commentImageUploadAuth, r7, zLJIL);
    }

    public final void LJIJ(final CommentImageModel commentImageModel, final CommentImageUploadAuth commentImageUploadAuth, final 0PBi r17) {
        String serviceId;
        String uploadDomain;
        String strLJIIL = LJIIL(commentImageModel);
        if (strLJIIL == null || strLJIIL.length() == 0) {
            0JlH.LIZJ("CommentImageUploadController", "live photo video path is empty");
            LJI(this, commentImageModel, r17, -1L, "live photo video path is empty");
            return;
        }
        if (!04mS.LJFF(strLJIIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live photo video file not exist: ");
            sbLIZ.append(strLJIIL);
            0JlH.LIZJ("CommentImageUploadController", 02y4.LIZIZ(sbLIZ));
            LJI(this, commentImageModel, r17, -1L, "live photo video file not exist");
            return;
        }
        if (commentImageUploadAuth == null || !CommentImageUploadAuthKt.isTypeValid(commentImageUploadAuth, "live")) {
            0JlH.LIZJ("CommentImageUploadController", "live photo video auth invalid");
            LJI(this, commentImageModel, r17, -1L, "live photo video auth invalid");
            return;
        }
        final BDVideoUploader bDVideoUploader = new BDVideoUploader();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        List<CommentBaseMediaUploadAuth> config = commentImageUploadAuth.getConfig();
        Object obj = null;
        if (config != null) {
            Iterator<T> it2 = config.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((CommentBaseMediaUploadAuth) next).getType(), "live")) {
                    obj = next;
                    break;
                }
            }
            CommentBaseMediaUploadAuth commentBaseMediaUploadAuth = (CommentBaseMediaUploadAuth) obj;
            if (commentBaseMediaUploadAuth != null && (serviceId = commentBaseMediaUploadAuth.getServiceId()) != null && serviceId.length() != 0 && (uploadDomain = commentBaseMediaUploadAuth.getUploadDomain()) != null && uploadDomain.length() != 0) {
                bDVideoUploader.setSpaceName(commentBaseMediaUploadAuth.getServiceId());
                bDVideoUploader.setBusinessTag("comment_livephoto");
                bDVideoUploader.setTopSecretKey(commentBaseMediaUploadAuth.getSecretKey());
                bDVideoUploader.setTopAccessKey(commentBaseMediaUploadAuth.getAccessKey());
                bDVideoUploader.setTopSessionToken(commentBaseMediaUploadAuth.getSessionToken());
                bDVideoUploader.setUploadDomain(commentBaseMediaUploadAuth.getUploadDomain());
                bDVideoUploader.setEnableLogCallBack(true);
                bDVideoUploader.setPathName(strLJIIL);
                bDVideoUploader.setListener(new BDVideoUploaderListener() { // from class: X.1Y2H
                    @Override // com.ss.bduploader.BDVideoUploaderListener
                    public final String getStringFromExtern(int i) {
                        return "";
                    }

                    @Override // com.ss.bduploader.BDVideoUploaderListener
                    public final void onLog(int i, int i2, String str) {
                    }

                    @Override // com.ss.bduploader.BDVideoUploaderListener
                    public final void onNotify(int i, long j, BDVideoInfo bDVideoInfo) {
                        long j2;
                        String str;
                        if (this.LIZ.LIZLLL.get() || !this.LIZ.LJIIIZ()) {
                            bDVideoUploader.close();
                            this.LIZ.LIZJ.remove(bDVideoUploader);
                            return;
                        }
                        if (i == 0) {
                            String str2 = bDVideoInfo != null ? bDVideoInfo.mVideoId : null;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("live photo video upload succeeded, vid: ");
                            sbLIZ2.append(str2);
                            0JlH.LIZJ("CommentImageUploadController", 02y4.LIZIZ(sbLIZ2));
                            if (str2 == null || str2.length() == 0) {
                                C1Y2G.LJI(this.LIZ, commentImageModel, r17, -1L, "live photo video upload completed without video id");
                            } else {
                                commentImageModel.setVideoId(str2);
                                this.LIZ.LIZIZ();
                                r17.onProgress(100L);
                                C1Y2I c1y2i = C1Y2G.LJIILJJIL;
                                C1Y2I.LIZLLL(commentImageModel);
                                0PJG r2 = C1Y2J.LJIIIZ(commentImageModel, null);
                                r2.LJJIIZI = true;
                                r2.LJJII = System.currentTimeMillis();
                                String compressedVideoPath = commentImageModel.getCompressedVideoPath();
                                if (compressedVideoPath != null && compressedVideoPath.length() != 0 && !Intrinsics.LJI(compressedVideoPath, commentImageModel.getVideoPath())) {
                                    this.LIZ.LJII.add(compressedVideoPath);
                                }
                                this.LIZ.LIZLLL(new AwS415S0200000_43_I1(commentImageModel, r17, 0));
                            }
                            bDVideoUploader.close();
                            this.LIZ.LIZJ.remove(bDVideoUploader);
                            return;
                        }
                        if (i != 2) {
                            if (i == 3) {
                                0JlH.LIZJ("CommentImageUploadController", "live photo video upload canceled");
                                C1Y2G.LJI(this.LIZ, commentImageModel, r17, -1L, "live photo video upload canceled");
                                bDVideoUploader.close();
                                this.LIZ.LIZJ.remove(bDVideoUploader);
                                return;
                            }
                            return;
                        }
                        if (atomicBoolean.compareAndSet(false, true)) {
                            if (bDVideoInfo != null) {
                                j2 = bDVideoInfo.mErrorCode;
                                str = bDVideoInfo.mErrorMsg;
                                if (str == null) {
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("live photo video upload fail, code: ");
                                sbLIZ3.append(j2);
                                sbLIZ3.append(" msg: ");
                                sbLIZ3.append(str);
                                0JlH.LIZJ("CommentImageUploadController", 02y4.LIZIZ(sbLIZ3));
                                bDVideoUploader.close();
                                this.LIZ.LIZJ.remove(bDVideoUploader);
                                if (j2 == 100013 || !this.LIZ.LJIILIIL(commentImageUploadAuth, true, commentImageModel, r17, true, j2, str)) {
                                    C1Y2G.LJI(this.LIZ, commentImageModel, r17, j2, str);
                                }
                                return;
                            }
                            j2 = -1;
                            str = "live photo video upload fail";
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("live photo video upload fail, code: ");
                            sbLIZ32.append(j2);
                            sbLIZ32.append(" msg: ");
                            sbLIZ32.append(str);
                            0JlH.LIZJ("CommentImageUploadController", 02y4.LIZIZ(sbLIZ32));
                            bDVideoUploader.close();
                            this.LIZ.LIZJ.remove(bDVideoUploader);
                            if (j2 == 100013) {
                            }
                            C1Y2G.LJI(this.LIZ, commentImageModel, r17, j2, str);
                        }
                    }

                    @Override // com.ss.bduploader.BDVideoUploaderListener
                    public final void onUploadVideoStage(int i, long j) {
                        if (this.LIZ.LJIIIZ()) {
                            C1Y2I c1y2i = C1Y2G.LJIILJJIL;
                            CommentImageModel commentImageModel2 = commentImageModel;
                            0PBi r4 = r17;
                            long j2 = 65;
                            if (0 <= j && j < 101) {
                                j2 = 65 + ((j * 30) / 100);
                            } else if (i > 0) {
                                j2 = i == 1 ? 78L : i == 2 ? 87L : 95L;
                            }
                            C1Y2I.LJFF(commentImageModel2, r4, j2);
                        }
                    }

                    @Override // com.ss.bduploader.BDVideoUploaderListener
                    public final int videoUploadCheckNetState(int i, int i2) {
                        if (0yqX.LIZIZ() != 1 && 0yqX.LIZIZ() != 4) {
                            return 0;
                        }
                        this.LIZ.getClass();
                        030C.LIZ();
                        try {
                            return 065T.LIZ.LIZIZ() ? 1 : 0;
                        } catch (Exception unused) {
                            return 0;
                        }
                    }
                });
                try {
                    this.LIZJ.add(bDVideoUploader);
                    if (this.LIZLLL.get()) {
                        this.LIZJ.remove(bDVideoUploader);
                        bDVideoUploader.close();
                        return;
                    }
                    bDVideoUploader.start();
                    if (this.LIZLLL.get()) {
                        this.LIZJ.remove(bDVideoUploader);
                        bDVideoUploader.close();
                        return;
                    }
                    return;
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("start live photo video   failed: ");
                    sbLIZ2.append(e.getMessage());
                    0JlH.LIZJ("CommentImageUploadController", 02y4.LIZIZ(sbLIZ2));
                    bDVideoUploader.close();
                    this.LIZJ.remove(bDVideoUploader);
                    if (this.LIZLLL.get()) {
                        return;
                    }
                    LJI(this, commentImageModel, r17, -1L, "start live photo video upload failed");
                    return;
                }
            }
        }
        0JlH.LIZJ("CommentImageUploadController", "live photo video auth missing serviceId/uploadDomain");
        LJI(this, commentImageModel, r17, -1L, "live photo video auth invalid");
    }
}
