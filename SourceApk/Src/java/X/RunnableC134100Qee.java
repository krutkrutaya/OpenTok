package X;

import android.view.View;

/* renamed from: X.0Qee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC134100Qee implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC134100Qee(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        C751802xm.LIZ("SearchInitTaskHelper@c7c1.prewarmLynxSsrRequestParams$1");
        try {
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LL.getContext());
            if (c02lmLIZIZ != null) {
                CharSequence charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(c02lmLIZIZ);
                if (charSequenceLJIIIIZZ == null || (string = charSequenceLJIIIIZZ.toString()) == null) {
                    string = "";
                }
                0JLk.LIZ.LJ(string);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        C751802xm.LIZIZ("SearchInitTaskHelper@c7c1.prewarmLynxSsrRequestParams$1");
    }
}
