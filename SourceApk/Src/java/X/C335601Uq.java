package X;

import android.os.SystemClock;
import android.view.MenuItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.01Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C335601Uq implements C006Y {
    public final /* synthetic */ C023J LL;

    public C335601Uq(C023J c023j) {
        this.LL = c023j;
    }

    @Override // X.C006Y
    public final void LIZ(final C335801Us c335801Us, final C336101Uv c336101Uv) {
        this.LL.LLJJJJ.removeCallbacksAndMessages(null);
        int size = ((ArrayList) this.LL.LLJJJJLIIL).size();
        for (int i = 0; i < size; i++) {
            if (c335801Us == ((AnonymousClass0051) ListProtector.get(this.LL.LLJJJJLIIL, i)).LIZIZ) {
                if (i != -1) {
                    int i2 = i + 1;
                    final AnonymousClass0051 anonymousClass0051 = i2 < ((ArrayList) this.LL.LLJJJJLIIL).size() ? (AnonymousClass0051) ListProtector.get(this.LL.LLJJJJLIIL, i2) : null;
                    C128000fM.LJJLL(this.LL.LLJJJJ, new Runnable() { // from class: X.0052
                        public final void LIZ() {
                            AnonymousClass0051 anonymousClass00512 = anonymousClass0051;
                            if (anonymousClass00512 != null) {
                                this.LLJJIJIL.LL.LLLIIII = true;
                                anonymousClass00512.LIZIZ.LIZJ(false);
                                this.LLJJIJIL.LL.LLLIIII = false;
                            }
                            if (c336101Uv.isEnabled() && c336101Uv.hasSubMenu()) {
                                c335801Us.LJIILLIIL(c336101Uv, null, 4);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    }, c335801Us, SystemClock.uptimeMillis() + 200);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.C006Y
    public final void LIZJ(C335801Us c335801Us, MenuItem menuItem) {
        this.LL.LLJJJJ.removeCallbacksAndMessages(c335801Us);
    }
}
