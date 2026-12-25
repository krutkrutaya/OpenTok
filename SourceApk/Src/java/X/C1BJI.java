package X;

import org.json.JSONObject;

/* renamed from: X.1BJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BJI extends C1BJJ {
    public final /* synthetic */ C1BJH LIZIZ;

    public C1BJI(C1BJH c1bjh) {
        this.LIZIZ = c1bjh;
    }

    @Override // X.C1BJJ
    public final void LIZ(Object obj, 0GOY r5) {
        if (obj instanceof String) {
            this.LIZIZ.LIZIZ(new JSONObject((String) obj), new 13ji(r5));
        }
    }

    @Override // X.C1BJJ
    public final void LIZJ() {
        this.LIZIZ.getClass();
    }
}
