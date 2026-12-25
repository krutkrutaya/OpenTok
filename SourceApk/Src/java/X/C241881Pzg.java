package X;

import com.squareup.wire.Message;

/* renamed from: X.1Pzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241881Pzg extends Message.Builder<0ToU, C241881Pzg> {
    public 0NhQ LIZLLL;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 0ToU build() {
        0NhQ r1 = this.LIZLLL;
        if (r1 != null) {
            return new 0ToU(this.LIZLLL, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(r1, "player");
        throw null;
    }
}
