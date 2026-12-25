package X;

import com.squareup.wire.Message;

/* renamed from: X.1YiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254331YiS extends Message.Builder<C254311YiQ, C254331YiS> {
    public String LIZLLL;
    public Boolean LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C254311YiQ build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C254311YiQ(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "rtc_token", this.LJ, "is_pre_join"});
        throw null;
    }
}
