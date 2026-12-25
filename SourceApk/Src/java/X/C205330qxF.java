package X;

import org.json.JSONException;

/* renamed from: X.0qxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205330qxF implements 073W<String> {
    public final /* synthetic */ InterfaceC205340qxG LL;

    public C205330qxF(C205380qxK c205380qxK) {
        this.LL = c205380qxK;
    }

    public final void onFailure(064S<String> r3, Throwable th) {
        ((C205380qxK) this.LL).LIZ(th.getMessage());
    }

    public final void onResponse(064S<String> r3, 06GO<String> r4) throws JSONException {
        ((C205380qxK) this.LL).LIZIZ((String) r4.LIZIZ);
    }
}
