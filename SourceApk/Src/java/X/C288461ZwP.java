package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288461ZwP extends Message.Builder<C288441ZwN, C288461ZwP> {
    public String LIZLLL;
    public String LJ;
    public Boolean LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C288441ZwN build() {
        String str = this.LIZLLL;
        if (str != null && this.LJFF != null) {
            return new C288441ZwN(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "str_uid", this.LJFF, "is_audio"});
        throw null;
    }
}
