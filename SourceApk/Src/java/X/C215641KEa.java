package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C215641KEa {
    public final String LIZ;
    public final String LIZIZ;
    public final Number LIZJ;
    public final String LIZLLL;

    public C215641KEa() {
        this(null, 15);
    }

    public /* synthetic */ C215641KEa(String str, int i) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null, (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null, (i & 4) != 0 ? 0 : null);
    }

    public C215641KEa(String str, String str2, String str3, Number number) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = number;
        this.LIZLLL = str3;
    }
}
