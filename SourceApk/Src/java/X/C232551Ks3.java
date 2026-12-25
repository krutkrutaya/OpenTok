package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ks3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232551Ks3 {
    public static void LIZ(Long l) {
        String string;
        C232461Kru.LJJIIJ = l;
        C183803nz<String> c183803nz = C232461Kru.LJJIIZ;
        if (l == null || (string = l.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c183803nz.onNext(string);
    }

    public static void LIZIZ(String str) {
        C232461Kru.LJJII = str;
        C183803nz<String> c183803nz = C232461Kru.LJJIII;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c183803nz.onNext(str);
    }
}
