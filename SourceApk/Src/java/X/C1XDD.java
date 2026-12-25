package X;

import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1XDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XDD {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final C1XD9 LIZIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1XD9] */
    public C1XDD(final 0T0r r3) {
        this.LIZIZ = new Runnable(this) { // from class: X.1XD9
            public final /* synthetic */ C1XDD LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void LIZ() {
                C1XBU c1xbu;
                0T0r r2 = r3;
                C1XDD c1xdd = this.LLJJIJI;
                if (r2.LIZ.get() && r2.LJIIJJI == c1xdd) {
                    if (!(!0H7a.LJIJI(r2.LIZIZ != null ? ((LiveWidget) r0).dataChannel : null)) || !r2.LJI()) {
                        c1xdd.LIZ.set(false);
                        return;
                    }
                    r2.LJIIIZ();
                    r2.LJIIJ();
                    C1XCU c1xcu = r2.LIZJ;
                    if (c1xcu == null || (c1xbu = c1xcu.LIZIZ) == null) {
                        return;
                    }
                    c1xbu.LIZJ = r2.LJIIL;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GiftReceivingWidget$GiftWidgetsLoadSession@9cca.runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GiftReceivingWidget$GiftWidgetsLoadSession@9cca.runnable$1");
                }
                02xm.LIZIZ("GiftReceivingWidget$GiftWidgetsLoadSession@9cca.runnable$1");
            }
        };
    }
}
