package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265091Yzo extends Message.Builder<C265071Yzm, C265091Yzo> {
    public Integer LIZLLL;
    public String LJ;
    public 1c1E LJFF;
    public Boolean LJI;
    public Long LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C265071Yzm build() {
        Integer num = this.LIZLLL;
        if (num != null) {
            return new C265071Yzm(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "status_code"});
        throw null;
    }
}
