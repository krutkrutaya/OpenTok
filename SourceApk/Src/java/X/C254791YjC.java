package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActions;
import java.util.List;

/* renamed from: X.1YjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254791YjC extends Message.Builder<CaiActions, C254791YjC> {
    public List<CaiAction> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiActions build() {
        return new CaiActions(this.LIZLLL, buildUnknownFields());
    }
}
