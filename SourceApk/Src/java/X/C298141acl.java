package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.1acl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298141acl implements 1SSW {
    public final /* synthetic */ IMessageManager LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ 1QMU LIZJ;

    public C298141acl(IMessageManager iMessageManager, long j, 1QMU r4) {
        this.LIZ = iMessageManager;
        this.LIZIZ = j;
        this.LIZJ = r4;
    }

    public final void LIZ(final 1SSU r6) {
        this.LIZ.sendRequest(this.LIZIZ, this.LIZJ, new InterfaceC298131ack() { // from class: X.1acj
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC298131ack
            public final void LIZ(1UK1<C298101ach, ? extends Exception> r62) throws 09uT {
                1SSf<Object> r4 = r6;
                if (!(r62 instanceof 1UK0)) {
                    if (!(r62 instanceof 1UJz)) {
                        throw new 09uT();
                    }
                    r4.LIZ(((1UJz) r62).LIZIZ);
                } else {
                    C298101ach c298101ach = (C298101ach) ((1UK0) r62).LIZIZ;
                    Object obj = c298101ach.LJ;
                    if (obj instanceof BaseResponse) {
                        ((BaseResponse) obj).LIZLLL = c298101ach.LJFF;
                    }
                    r4.onSuccess(obj);
                }
            }
        });
    }
}
