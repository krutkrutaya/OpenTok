package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ymc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256911Ymc extends Message.Builder<C256891Yma, C256911Ymc> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C256891Yma build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C256891Yma(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "group_channel_id"});
        throw null;
    }
}
