package X;

import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.Spannable;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.util.LruCache;
import androidx.emoji2.text.f;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335321SpG {
    public static final LruCache<Integer, Layout> LJIIL = new LruCache<>(100);
    public static final BoringLayout.Metrics LJIILIIL = new BoringLayout.Metrics();
    public 098M LIZ;
    public final C335331SpH LIZIZ;
    public Layout LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public final 02zH LJII;
    public final boolean LJIIIIZZ;
    public BoringLayout.Metrics LJIIIZ;
    public BoringLayout LJIIJ;
    public Spannable LJIIJJI;

    public C335321SpG() {
        098M r6 = new 098M();
        r6.setAntiAlias(true);
        C335331SpH c335331SpH = new C335331SpH(Layout.Alignment.ALIGN_NORMAL, TextDirectionHeuristics.FIRSTSTRONG_LTR, r6.getColor(), ((TextPaint) r6).linkColor);
        this.LIZ = r6;
        this.LIZIZ = c335331SpH;
        this.LJII = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(27));
        this.LJIIIIZZ = f.LJ() && f.LIZ().LIZJ() == 1;
    }

    public static void LJFF(C335321SpG c335321SpG, TextDirectionHeuristic textDirectionHeuristic) {
        if (Intrinsics.LJI(c335321SpG.LIZIZ.LJIIZILJ, textDirectionHeuristic)) {
            return;
        }
        c335321SpG.LIZIZ.LJIIZILJ = textDirectionHeuristic;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0261  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LIZ(int r27, android.text.BoringLayout.Metrics r28, int r29, android.text.Layout.Alignment r30) {
        /*
            Method dump skipped, instructions count: 693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C335321SpG.LIZ(int, android.text.BoringLayout$Metrics, int, android.text.Layout$Alignment):android.text.Layout");
    }

    public final BoringLayout.Metrics LIZIZ(BoringLayout.Metrics metrics) {
        if (!Intrinsics.LJI(metrics, LJIILIIL)) {
            return metrics;
        }
        BoringLayout.Metrics metricsIsBoring = null;
        try {
            C335331SpH c335331SpH = this.LIZIZ;
            CharSequence charSequence = c335331SpH.LIZ;
            if (charSequence != null) {
                metricsIsBoring = Build.VERSION.SDK_INT >= 33 ? BoringLayout.isBoring(charSequence, this.LIZ, c335331SpH.LJIIZILJ, false, this.LJIIIZ) : BoringLayout.isBoring(charSequence, this.LIZ, this.LJIIIZ);
                if (metricsIsBoring != null) {
                    this.LJIIIZ = metricsIsBoring;
                }
            }
        } catch (Exception unused) {
        }
        return metricsIsBoring;
    }

    public final void LIZJ() {
        if (this.LIZLLL) {
            098M r1 = new 098M();
            r1.set(this.LIZ);
            this.LIZ = r1;
            this.LIZLLL = false;
        }
    }

    public final void LIZLLL(int i, Function0 function0) {
        if (this.LIZIZ.LJJII != i) {
            LIZJ();
            C335331SpH c335331SpH = this.LIZIZ;
            c335331SpH.LJJII = i;
            c335331SpH.LJIILIIL = i - this.LIZ.getFontMetrics(null);
            this.LIZIZ.LJIIL = 1.0f;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void LJ(int i, Function0 function0) {
        C335331SpH c335331SpH = this.LIZIZ;
        c335331SpH.LIZJ = i < 1 ? 1 : i;
        c335331SpH.LJFF = 1;
        c335331SpH.LJIIIZ = i;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
