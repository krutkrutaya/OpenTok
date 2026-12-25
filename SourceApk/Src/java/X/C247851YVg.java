package X;

import com.squareup.wire.Message;

/* renamed from: X.1YVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247851YVg extends Message.Builder<C247831YVe, C247851YVg> {
    public Long LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247831YVe build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C247831YVe(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "uid", this.LJ, "link_mic_id"});
        throw null;
    }
}
