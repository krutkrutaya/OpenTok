package X;

import Y.AfS145S0100000_36_I1;
import Y.AfS30S0100100_36_I1;
import com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.matching.view.IndividualMatchQuitRequestFragment;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;

/* renamed from: X.1Jlb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203071Jlb extends AbstractC203051JlZ {
    public final C1JW5 LLJJIJI;
    public InterfaceC034103Bu LLJJIJIIJIL;

    public C203071Jlb(IndividualMatchQuitRequestFragment individualMatchQuitRequestFragment, C1JW5 c1jw5) {
        super(individualMatchQuitRequestFragment);
        this.LLJJIJI = c1jw5;
    }

    @Override // X.AbstractC203051JlZ
    public final void LJIIIZ() throws JSONException {
        long channelId = 0J9T.LJII().getChannelId();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJJJI = r0 != null ? r0.LJJJJI() : 0L;
        C1JUK.LIZ.LJLILLLLZI();
        0AH5.LIZ().getClass();
        ((0ImZ) ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).approvalQuit(channelId, jLJJJJI, 1).LIZJ(LJII())).LIZJ(new AfS30S0100100_36_I1(jLJJJJI, this, 12), new C03C7() { // from class: X.1Jlc
            @Override // X.C03C7
            public final void accept(Object obj) throws JSONException {
                02xm.LIZ("IndividualMatchQuitRequestPresenter@d289.approveRequest$2");
                C1JUK.LIZ.LJLJI((Throwable) obj);
                02xm.LIZIZ("IndividualMatchQuitRequestPresenter@d289.approveRequest$2");
            }
        });
        C199491Jfp.LIZ.LJLJJLL(true, false);
    }

    @Override // X.AbstractC203051JlZ
    public final void LJIIJ() {
        InterfaceC034103Bu interfaceC034103Bu;
        InterfaceC034103Bu interfaceC034103Bu2 = this.LLJJIJIIJIL;
        if (interfaceC034103Bu2 != null && !interfaceC034103Bu2.isDisposed() && (interfaceC034103Bu = this.LLJJIJIIJIL) != null) {
            interfaceC034103Bu.dispose();
        }
        this.LLJJIJIIJIL = ((0ImZ) 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(20L).LJJJLZIJ(0YL8.LL).LJJLIIIJ(04oH.LIZIZ()).LIZJ(LJII())).LIZJ(new AfS145S0100000_36_I1(this, 128), 0g05.LL);
    }

    @Override // X.AbstractC203051JlZ
    public final void LJIIJJI() {
        LJIILIIL();
    }

    @Override // X.AbstractC203051JlZ
    public final void LJIIL(boolean z) throws JSONException {
        long channelId = 0J9T.LJII().getChannelId();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJJJI = r0 != null ? r0.LJJJJI() : 0L;
        int i = z ? 3 : 2;
        C1JUK.LIZ.LJLILLLLZI();
        0AH5.LIZ().getClass();
        ((0ImZ) ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).approvalQuit(channelId, jLJJJJI, i).LIZJ(LJII())).LIZJ(new AfS30S0100100_36_I1(jLJJJJI, this, 13), new C03C7() { // from class: X.1Jld
            @Override // X.C03C7
            public final void accept(Object obj) throws JSONException {
                02xm.LIZ("IndividualMatchQuitRequestPresenter@d289.rejectRequest$2");
                Throwable th = (Throwable) obj;
                if (th != null) {
                    C1JUK.LIZ.LJLJI(th);
                }
                02xm.LIZIZ("IndividualMatchQuitRequestPresenter@d289.rejectRequest$2");
            }
        });
        C199491Jfp.LIZ.LJLJJLL(false, z);
    }

    public final void LJIILIIL() {
        InterfaceC034103Bu interfaceC034103Bu;
        InterfaceC034103Bu interfaceC034103Bu2 = this.LLJJIJIIJIL;
        if (interfaceC034103Bu2 == null || interfaceC034103Bu2.isDisposed() || (interfaceC034103Bu = this.LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC034103Bu.dispose();
    }
}
