package X;

import com.squareup.wire.Message;

/* renamed from: X.1YVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247821YVd extends Message.Builder<C247801YVb, C247821YVd> {
    public Long LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C247801YVb build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C247801YVb(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "uid", this.LJ, "link_mic_id"});
        throw null;
    }
}
