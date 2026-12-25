package X;

import com.squareup.wire.Message;

/* renamed from: X.1ZFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZFW extends Message.Builder<C1ZFU, C1ZFW> {
    public Long LIZLLL;
    public String LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1ZFU build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C1ZFU(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "uid", this.LJ, "link_mic_id", this.LJFF, "leave_reason"});
        throw null;
    }
}
