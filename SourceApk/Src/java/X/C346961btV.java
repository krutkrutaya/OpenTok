package X;

import com.squareup.wire.Message;

/* renamed from: X.1btV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346961btV extends Message.Builder<C346941btT, C346961btV> {
    public C346971btW LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346941btT build() {
        C346971btW c346971btW = this.LIZLLL;
        if (c346971btW != null) {
            return new C346941btT(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c346971btW, "key"});
        throw null;
    }
}
