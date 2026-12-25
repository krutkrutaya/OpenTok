package X;

import android.view.View;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0K0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC54020K0v implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC54020K0v(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        02xm.LIZ("SearchInitTaskHelper@c7c1.prewarmLynxSsrRequestParams$2");
        try {
            02LM r0 = 04Ae.LIZIZ(this.LL.getContext());
            if (r0 != null) {
                CharSequence charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(r0);
                if (charSequenceLJIIIIZZ == null || (string = charSequenceLJIIIIZZ.toString()) == null) {
                    string = "";
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C67200KgV(string, null), 3);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.prewarmLynxSsrRequestParams$2");
    }
}
