package X;

import org.json.JSONException;

/* renamed from: X.1ABs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240061ABs<T> implements 03C7 {
    public final /* synthetic */ C240091ABv LL;

    public C240061ABs(C240091ABv c240091ABv) {
        this.LL = c240091ABv;
    }

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("TakoStayTimeTracker2@6cb.track$1");
        if (((Boolean) obj).booleanValue()) {
            C240091ABv c240091ABv = this.LL;
            if (c240091ABv.LJIIIIZZ && !c240091ABv.LJIIIZ) {
                c240091ABv.LJIIL = true;
                c240091ABv.LIZIZ();
            }
        }
        02xm.LIZIZ("TakoStayTimeTracker2@6cb.track$1");
    }
}
