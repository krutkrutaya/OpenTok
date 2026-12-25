package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07Pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C287907Pl {
    public final C02zH LIZ = C02zF.LIZIZ(02yg.SYNCHRONIZED, new C288507Pr());

    public final 0BqT LIZ() {
        return (0BqT) this.LIZ.getValue();
    }

    public final String LIZIZ() {
        try {
            return String.valueOf(LIZ().LJIIJJI());
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final void LIZJ(String str) {
        try {
            LIZ().LJIIIZ(str);
        } catch (Throwable th) {
            C248503yQ.LJFF(th, "MainTabPreferences AbstractMethodError");
        }
    }
}
