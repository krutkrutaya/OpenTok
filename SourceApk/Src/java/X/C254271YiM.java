package X;

import com.squareup.wire.Message;

/* renamed from: X.1YiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254271YiM extends Message.Builder<C254251YiK, C254271YiM> {
    public Long LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C254251YiK build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new C254251YiK(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "channel_id"});
        throw null;
    }
}
