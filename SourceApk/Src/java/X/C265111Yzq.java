package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265111Yzq extends Message.Builder<C265121Yzr, C265111Yzq> {
    public Integer LIZLLL;
    public C265001Yzf LJ;
    public C265001Yzf LJFF;
    public String LJI;
    public C242131Y9g LJII;
    public C1YAF LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C265121Yzr build() {
        Integer num = this.LIZLLL;
        if (num != null) {
            return new C265121Yzr(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "status_code"});
        throw null;
    }
}
