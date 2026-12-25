package X;

import java.util.Map;

/* renamed from: X.1Lwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194271Lwu extends 0DT5 {
    public final String LIZIZ = "authorize_card_click";
    public final Map<String, String> LIZJ;

    public C194271Lwu(String str, String str2, 0AM2 r7) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("position", str2, c0729063z);
        c063x.LJI("did_status", C194281Lwv.LIZ(r7), c0729063z);
        c063x.LJI("uid_status", C194281Lwv.LIZIZ(r7), c0729063z);
        c063x.LJI("platform", r7.getString(), c0729063z);
        this.LIZJ = c063x.LIZ;
    }

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final Map<String, String> LIZIZ() {
        return this.LIZJ;
    }
}
