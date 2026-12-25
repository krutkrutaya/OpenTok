package X;

import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0NPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33970NPp implements InterfaceC33960NPo {
    public final /* synthetic */ 0IYo LIZ;

    public C33970NPp(0IYo r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC33960NPo
    public final void LIZ(List<Pair<Integer, Boolean>> list, OnIMMessageListener onIMMessageListener) {
        0IjD r0 = this.LIZ.LLJZ;
        if (r0 == null) {
            06Q7.LJIIL("MultiGuestFeedIM", "registerIM no callback");
        } else {
            r0.LIZ(list, onIMMessageListener);
        }
    }

    @Override // X.InterfaceC33960NPo
    public final void LIZIZ(List<Pair<Integer, Boolean>> list, OnIMMessageListener onIMMessageListener) {
        0IjD r0 = this.LIZ.LLJZ;
        if (r0 == null) {
            06Q7.LJIIL("MultiGuestFeedIM", "unRegisterIM no callback");
        } else {
            r0.LIZIZ(onIMMessageListener);
        }
    }

    @Override // X.InterfaceC33960NPo
    public final void LIZJ(List list, 1LS2 r3) {
        0IjD r0 = this.LIZ.LLJLLL;
        if (r0 != null) {
            r0.LIZ(list, r3);
        }
    }

    @Override // X.InterfaceC33960NPo
    public final void LIZLLL(List list, 1LS2 r3) {
        0IjD r0 = this.LIZ.LLJLLL;
        if (r0 != null) {
            r0.LIZIZ(r3);
        }
    }

    @Override // X.InterfaceC33960NPo
    public final IMessageManager LJ() {
        0IYx r1;
        0Igr r0 = this.LIZ.LL;
        Object objLJIIJJI = r0 != null ? r0.LJIIJJI() : null;
        if (!(objLJIIJJI instanceof 0IYx) || (r1 = (0IYx) objLJIIJJI) == null) {
            return null;
        }
        return r1.LJJIJIIJI;
    }
}
