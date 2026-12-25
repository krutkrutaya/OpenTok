package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiProducer;

/* renamed from: X.1br1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345421br1 extends Message.Builder<CaiProducer, C345421br1> {
    public String LIZLLL;
    public CaiManager LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiProducer build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiProducer(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "name"});
        throw null;
    }
}
