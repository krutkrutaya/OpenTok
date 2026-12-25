package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235631Kx1 implements 1cL6 {
    public final Function0<Unit> LIZIZ;
    public C03CW LIZLLL;
    public final 01PC LIZJ = new 01PC(false);
    public final long LJ = (long) (LinkMicSDKOptimizeUpdateSeiFrequencyConfigSetting.INSTANCE.getValue().interval * 1000);
    public C03DB<Long> LJFF = LIZ();

    public C235631Kx1(0pqT r3) {
        this.LIZIZ = r3;
    }

    public final C03DB<Long> LIZ() {
        C03DB<Long> c03db = new C03DB<>();
        this.LIZLLL = (C03CW) c03db.LJJLL(this.LJ, TimeUnit.MILLISECONDS).LJJLIIIJ(0Ngn.LJ).LJL(new C03C7() { // from class: X.1Kx2
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("SeiFrequencyHandler@3959.createPublishSubject$disposable$1");
                this.LL.LIZIZ.invoke();
                02xm.LIZIZ("SeiFrequencyHandler@3959.createPublishSubject$disposable$1");
            }
        });
        return c03db;
    }

    public final void dispose() {
        if (this.LIZJ.LIZ(false, true)) {
            C03DB<Long> c03db = this.LJFF;
            if (c03db != null) {
                c03db.onComplete();
            }
            C03CW c03cw = this.LIZLLL;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LJFF = null;
            this.LIZLLL = null;
        }
    }

    public final void invalidateSei() {
        if (this.LJFF == null && !this.LIZJ.LIZIZ()) {
            this.LJFF = LIZ();
        }
        C03DB<Long> c03db = this.LJFF;
        if (c03db != null) {
            c03db.onNext(Long.valueOf(System.currentTimeMillis()));
        }
    }

    public final void reset() {
        if (this.LIZJ.LIZIZ()) {
            return;
        }
        C03DB<Long> c03db = this.LJFF;
        if (c03db != null) {
            c03db.onComplete();
        }
        C03CW c03cw = this.LIZLLL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJFF = null;
        this.LIZLLL = null;
    }
}
