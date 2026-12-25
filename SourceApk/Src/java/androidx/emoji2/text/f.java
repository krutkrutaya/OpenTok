package androidx.emoji2.text;

import X.AbstractC040400Fc;
import X.C00FQ;
import X.C00FS;
import X.C00FT;
import X.C00FU;
import X.C00FW;
import X.C040300Fb;
import X.C128000fM;
import X.C2756017o;
import X.C345301Yj;
import X.C345401Yk;
import X.C345501Yl;
import X.C345601Ym;
import X.C345901Yp;
import X.C408701jX;
import X.C699402pK;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class f {
    public static final Object LJIIIZ = new Object();
    public static volatile f LJIIJ;
    public final ReadWriteLock LIZ;
    public final C699402pK LIZIZ;
    public volatile int LIZJ;
    public final Handler LIZLLL;
    public final C345501Yl LJ;
    public final C00FU LJFF;
    public final C345601Ym LJI;
    public final int LJII;
    public final C345301Yj LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.01Ym] */
    public f(C00FQ c00fq) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LIZ = reentrantReadWriteLock;
        this.LIZJ = 3;
        C00FU c00fu = c00fq.LIZ;
        this.LJFF = c00fu;
        int i = c00fq.LIZIZ;
        this.LJII = i;
        this.LJIIIIZZ = c00fq.LIZJ;
        this.LIZLLL = new Handler(Looper.getMainLooper());
        this.LIZIZ = new C699402pK(0);
        this.LJI = new C00FW() { // from class: X.01Ym
        };
        C345501Yl c345501Yl = new C345501Yl(this);
        this.LJ = c345501Yl;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.LIZJ = 0;
            } catch (Throwable th) {
                ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (LIZJ() == 0) {
            try {
                c00fu.LIZ(new C345401Yk(c345501Yl));
            } catch (Throwable th2) {
                c345501Yl.LIZ.LJI(th2);
            }
        }
    }

    public static f LIZ() {
        f fVar;
        synchronized (LJIIIZ) {
            fVar = LJIIJ;
            if (!(fVar != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return fVar;
    }

    public static void LIZLLL(C00FQ c00fq) {
        if (LJIIJ == null) {
            synchronized (LJIIIZ) {
                if (LJIIJ == null) {
                    LJIIJ = new f(c00fq);
                }
            }
        }
    }

    public static boolean LJ() {
        return LJIIJ != null;
    }

    public final int LIZIZ(int i, CharSequence charSequence) {
        C040300Fb c040300Fb = this.LJ.LIZIZ;
        c040300Fb.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            AbstractC040400Fc[] abstractC040400FcArr = (AbstractC040400Fc[]) spanned.getSpans(i, i + 1, AbstractC040400Fc.class);
            if (abstractC040400FcArr.length > 0) {
                return spanned.getSpanStart(abstractC040400FcArr[0]);
            }
        }
        return ((C345901Yp) c040300Fb.LIZJ(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, true, new C345901Yp(i))).LIZIZ;
    }

    public final int LIZJ() {
        this.LIZ.readLock().lock();
        try {
            return this.LIZJ;
        } finally {
            this.LIZ.readLock().unlock();
        }
    }

    public final void LJFF() {
        if (this.LJII != 1) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (LIZJ() == 1) {
            return;
        }
        ((ReentrantReadWriteLock) this.LIZ).writeLock().lock();
        try {
            if (this.LIZJ == 0) {
                return;
            }
            this.LIZJ = 0;
            ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
            C345501Yl c345501Yl = this.LJ;
            c345501Yl.getClass();
            try {
                c345501Yl.LIZ.LJFF.LIZ(new C345401Yk(c345501Yl));
            } catch (Throwable th) {
                c345501Yl.LIZ.LJI(th);
            }
        } finally {
            ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
        }
    }

    public final void LJI(Throwable th) {
        ArrayList arrayList = new ArrayList();
        ((ReentrantReadWriteLock) this.LIZ).writeLock().lock();
        try {
            this.LIZJ = 2;
            arrayList.addAll(this.LIZIZ);
            this.LIZIZ.clear();
            ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
            C128000fM.LJJLJ(this.LIZLLL, new C00FT(arrayList, this.LIZJ, th));
        } catch (Throwable th2) {
            ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
            throw th2;
        }
    }

    public final void LJII() {
        ArrayList arrayList = new ArrayList();
        ((ReentrantReadWriteLock) this.LIZ).writeLock().lock();
        try {
            this.LIZJ = 1;
            arrayList.addAll(this.LIZIZ);
            this.LIZIZ.clear();
            ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
            C128000fM.LJJLJ(this.LIZLLL, new C00FT(arrayList, this.LIZJ, null));
        } catch (Throwable th) {
            ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d9, code lost:
    
        if (r2 != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00dc, code lost:
    
        if (r2 != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00de, code lost:
    
        ((X.C041300Fl) r18).LIZIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e4, code lost:
    
        return r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00e5, code lost:
    
        return r18;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0081 A[Catch: all -> 0x00e6, TryCatch #0 {all -> 0x00e6, blocks: (B:42:0x0081, B:44:0x008b, B:46:0x0095, B:48:0x0098, B:50:0x009b, B:52:0x00a7, B:53:0x00aa, B:55:0x00b7, B:57:0x00bd, B:59:0x00cf, B:35:0x0064, B:37:0x0068, B:39:0x006c, B:41:0x007b), top: B:80:0x0064 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LJIIIIZZ(int r16, int r17, java.lang.CharSequence r18, int r19) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.emoji2.text.f.LJIIIIZZ(int, int, java.lang.CharSequence, int):java.lang.CharSequence");
    }

    public final CharSequence LJIIIZ(CharSequence charSequence) {
        return LJIIIIZZ(0, charSequence == null ? 0 : charSequence.length(), charSequence, 0);
    }

    public final void LJIIJ(C00FS c00fs) {
        C2756017o.LIZLLL(c00fs, "initCallback cannot be null");
        ((ReentrantReadWriteLock) this.LIZ).writeLock().lock();
        try {
            if (this.LIZJ == 1 || this.LIZJ == 2) {
                C128000fM.LJJLJ(this.LIZLLL, new C00FT(Arrays.asList(c00fs), this.LIZJ, null));
            } else {
                this.LIZIZ.add(c00fs);
            }
        } finally {
            ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
        }
    }

    public final void LJIIJJI(EditorInfo editorInfo) {
        if (LIZJ() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        C345501Yl c345501Yl = this.LJ;
        c345501Yl.getClass();
        Bundle bundle = editorInfo.extras;
        C408701jX c408701jX = c345501Yl.LIZJ.LIZ;
        int iLIZ = c408701jX.LIZ(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iLIZ != 0 ? c408701jX.LIZIZ.getInt(iLIZ + c408701jX.LIZ) : 0);
        Bundle bundle2 = editorInfo.extras;
        c345501Yl.LIZ.getClass();
        bundle2.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
