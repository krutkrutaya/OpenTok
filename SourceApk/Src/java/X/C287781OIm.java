package X;

import Y.ARunnableS74S0100000_25_I1;
import com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1OIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287781OIm {
    public final EnginePreloader LIZ;
    public volatile int LJ;
    public final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final AtomicInteger LIZJ = new AtomicInteger();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final C287791OIn LJFF = new 07Iv() { // from class: X.1OIn
        public final /* synthetic */ void Fq() {
        }

        public final /* synthetic */ void G5(List list) {
        }

        public final /* synthetic */ void LLJJJ() {
        }

        public final /* synthetic */ void LLZZZIL(String str) {
        }

        public final /* synthetic */ void Ui(String str, long j, long j2, String str2) {
        }

        public final /* synthetic */ void aq(String str, String str2, long j, long j2) {
        }

        public final void fm(int i, String str, String str2, String str3) {
            this.LL.LIZ(str, false);
        }

        public final /* synthetic */ void gl(long j, long j2, String str) {
        }

        public final /* synthetic */ void o6() {
        }

        public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
        }

        public final /* synthetic */ void ss() {
        }

        public final void tn(long j, long j2, String str, String str2) {
            if (j <= 0 || j2 < j) {
                return;
            }
            this.LL.LIZ(str, true);
        }
    };
    public final ARunnableS74S0100000_25_I1 LJI = new ARunnableS74S0100000_25_I1(this, 75);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1OIn] */
    public C287781OIm(EnginePreloader enginePreloader) {
        this.LIZ = enginePreloader;
    }

    public final void LIZ(String str, boolean z) {
        if (str == null || !this.LIZIZ.remove(str)) {
            return;
        }
        if (z) {
            this.LIZJ.incrementAndGet();
        }
        if (this.LIZIZ.isEmpty() && this.LIZLLL.compareAndSet(false, true)) {
            this.LIZ.LIZIZ(this.LJFF);
            03ah.LJFF.removeCallbacks(this.LJI);
        }
    }
}
