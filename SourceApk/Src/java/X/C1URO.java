package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1URO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1URO extends AbstractC298931URf<C1UP7, Void> {
    public final InterfaceC115940JeS LJI;
    public final AtomicBoolean LJII;
    public Function0<? extends C1URW> LJIIIIZZ;
    public Function0<Unit> LJIIIZ;
    public Function0<Unit> LJIIJ;
    public int LJIIJJI;
    public C1URY<C1UP7, Void> LJIIL;
    public boolean LJIILIIL;
    public C1URP LJIILJJIL;

    public C1URO(String str, C1UP7 c1up7, InterfaceC115940JeS interfaceC115940JeS) {
        super(str, c1up7);
        this.LJI = interfaceC115940JeS;
        this.LJII = new AtomicBoolean(false);
        this.LJIIIIZZ = AFwS174S0000000_41_I1.get$arr$(840);
        this.LJIIIZ = AFwS174S0000000_41_I1.get$arr$(842);
        this.LJIIJ = AFwS174S0000000_41_I1.get$arr$(841);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1URR] */
    @Override // X.AbstractC298931URf
    public final void LIZIZ(final C298911URd c298911URd) {
        C1URP c1urp;
        C1URP c1urp2;
        final C1URT c1urt = new C1URT(new IEffectDownloadProgressListener() { // from class: X.1URR
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                this.LIZ.LJ(false, false);
            }

            public final void onProgress(Effect effect, int i, long j) {
            }

            public final void onStart(Effect effect) {
                if (this.LIZ.LJII.get()) {
                    return;
                }
                c298911URd.LIZJ(this.LIZ);
            }

            public final void onSuccess(Object obj) {
                this.LIZ.LJ(true, false);
            }
        });
        try {
            try {
                synchronized (this) {
                    this.LJIIL = c298911URd;
                    this.LJIILIIL = true;
                    this.LJIIIZ.invoke();
                    C1URW c1urw = (C1URW) this.LJIIIIZZ.invoke();
                    if (c1urw != null) {
                        c1urw.LJLLLLLL(((C1UP7) this.LIZIZ).LIZ, new C1URU(this));
                    }
                }
                LJFF(0);
            } catch (Exception e) {
                C1UPF.LIZIZ(e);
                LJ(false, false);
                synchronized (this) {
                    this.LJIILIIL = false;
                    c1urp = this.LJIILJJIL;
                    this.LJIILJJIL = null;
                    if (c1urp == null) {
                        return;
                    }
                }
            }
            if (this.LJII.get()) {
                synchronized (this) {
                    this.LJIILIIL = false;
                    c1urp2 = this.LJIILJJIL;
                    this.LJIILJJIL = null;
                }
                if (c1urp2 != null) {
                    c1urp2.invoke();
                    return;
                }
                return;
            }
            this.LJI.LIZ(((C1UP7) this.LIZIZ).LIZ.getEffect(), new IEffectDownloadProgressListener() { // from class: X.1URS
                public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                    c1urt.onFail(effect, exceptionResult);
                }

                public final void onProgress(Effect effect, int i, long j) {
                    this.LJFF(03K8.LJFF(i, 0, 100));
                }

                public final void onStart(Effect effect) {
                    c1urt.onStart(effect);
                }

                public final void onSuccess(Object obj) {
                    c1urt.LIZ.onSuccess(obj);
                }
            });
            synchronized (this) {
                this.LJIILIIL = false;
                c1urp = this.LJIILJJIL;
                this.LJIILJJIL = null;
            }
            if (c1urp == null) {
                return;
            }
            c1urp.invoke();
        } catch (Throwable th) {
            synchronized (this) {
                this.LJIILIIL = false;
                C1URP c1urp3 = this.LJIILJJIL;
                this.LJIILJJIL = null;
                if (c1urp3 != null) {
                    c1urp3.invoke();
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
    @Override // X.AbstractC298931URf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r12 = this;
            Param r0 = r12.LIZIZ
            X.1UP7 r0 = (X.C1UP7) r0
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r8 = r0.LIZ
            X.02xh r1 = new X.02xh
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r8.getEffect()
            java.lang.String r0 = r0.getUnzipPath()
            r1.<init>(r0)
            boolean r0 = r1.exists()
            r4 = 1
            java.lang.String r5 = "unzip_complete"
            java.lang.String r7 = "unzip_begin"
            if (r0 == 0) goto L81
            boolean r0 = r1.isDirectory()
            if (r0 == 0) goto L81
            java.io.File[] r6 = r1.listFiles()
            if (r6 == 0) goto L65
            int r2 = r6.length
            r1 = 0
        L2c:
            if (r1 >= r2) goto L65
            r0 = r6[r1]
            java.lang.String r0 = r0.getName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L62
            r0 = 1
        L3b:
            java.lang.String r3 = "config.json"
            if (r0 == 0) goto L6c
            if (r6 == 0) goto L81
            int r11 = r6.length
            r10 = 0
            r9 = 0
            r2 = 0
        L45:
            if (r10 >= r11) goto L67
            r1 = r6[r10]
            java.lang.String r0 = r1.getName()
            boolean r0 = android.text.TextUtils.equals(r3, r0)
            if (r0 == 0) goto L54
            r9 = 1
        L54:
            java.lang.String r0 = r1.getName()
            boolean r0 = android.text.TextUtils.equals(r5, r0)
            if (r0 == 0) goto L5f
            r2 = 1
        L5f:
            int r10 = r10 + 1
            goto L45
        L62:
            int r1 = r1 + 1
            goto L2c
        L65:
            r0 = 0
            goto L3b
        L67:
            if (r9 == 0) goto L81
            if (r2 == 0) goto L81
            return
        L6c:
            if (r6 == 0) goto L81
            int r2 = r6.length
            r1 = 0
        L70:
            if (r1 >= r2) goto L81
            r0 = r6[r1]
            java.lang.String r0 = r0.getName()
            boolean r0 = android.text.TextUtils.equals(r3, r0)
            if (r0 != 0) goto Lef
            int r1 = r1 + 1
            goto L70
        L81:
            com.ss.android.ugc.effectmanager.effect.model.Effect r9 = r8.getEffect()
            X.02xh r3 = new X.02xh
            java.lang.String r0 = r9.getZipPath()
            r3.<init>(r0)
            X.02xh r8 = new X.02xh
            java.lang.String r0 = r9.getUnzipPath()
            r8.<init>(r0)
            com.ss.android.ugc.effectmanager.common.utils.FileUtils r6 = com.ss.android.ugc.effectmanager.common.utils.FileUtils.INSTANCE     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            java.lang.String r0 = r9.getUnzipPath()     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r6.removeDir(r0)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            java.lang.String r0 = r9.getUnzipPath()     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r1.append(r0)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            java.lang.String r2 = java.io.File.separator     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r1.append(r2)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r1.append(r7)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r6.createFile(r0, r4)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            X.C0cT9.LIZJ(r3, r8)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            java.lang.String r0 = r9.getUnzipPath()     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r1.append(r0)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r1.append(r2)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r1.append(r5)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            r6.createFile(r0, r4)     // Catch: java.lang.Exception -> Ld6 java.lang.Throwable -> Lf0
            goto Lec
        Ld6:
            r1 = move-exception
            java.lang.String r0 = android.util.Log.getStackTraceString(r1)     // Catch: java.lang.Throwable -> Lf0
            X.C1UPF.LIZ(r0)     // Catch: java.lang.Throwable -> Lf0
            com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext r0 = com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext.INSTANCE     // Catch: java.lang.Throwable -> Lf0
            X.1UPw r0 = r0.getStoreFullDialog()     // Catch: java.lang.Throwable -> Lf0
            if (r0 == 0) goto Le9
            r0.LIZ()     // Catch: java.lang.Throwable -> Lf0
        Le9:
            r1.toString()     // Catch: java.lang.Throwable -> Lf0
        Lec:
            r3.delete()
        Lef:
            return
        Lf0:
            r0 = move-exception
            r3.delete()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1URO.LIZJ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC298931URf
    public final boolean LIZLLL() {
        ComposerBeauty composerBeauty = ((C1UP7) this.LIZIZ).LIZ;
        if (C100980IvQ.LJIIIIZZ(composerBeauty.getEffect())) {
            return true;
        }
        return this.LJI.LJIJ(composerBeauty.getEffect());
    }

    public final void LJ(boolean z, boolean z2) {
        synchronized (this) {
            C1URY<C1UP7, Void> c1ury = this.LJIIL;
            if (c1ury == null) {
                return;
            }
            if (this.LJII.compareAndSet(false, true)) {
                this.LJIIL = null;
                C1URP c1urp = new C1URP(z2, this, z, c1ury);
                if (this.LJIILIIL) {
                    this.LJIILJJIL = c1urp;
                } else {
                    c1urp.invoke();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void LJFF(int i) {
        if (this.LJII.get()) {
            return;
        }
        this.LJIIJJI = i;
        C1URW c1urw = (C1URW) this.LJIIIIZZ.invoke();
        if (c1urw != null) {
            c1urw.LLLZZ(((C1UP7) this.LIZIZ).LIZ, i);
        }
    }
}
