package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0XfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95200XfS implements InterfaceC00470Ter {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ MultiGuestDataHolder LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public C95200XfS(DataChannel dataChannel, AwS536S0100000_15_I1 awS536S0100000_15_I1, MultiGuestDataHolder multiGuestDataHolder, Context context) {
        this.LL = dataChannel;
        this.LLJJIJI = awS536S0100000_15_I1;
        this.LLJJIJIIJIL = multiGuestDataHolder;
        this.LLJJIJIL = context;
    }

    @Override // X.InterfaceC00470Ter
    public final void Bj() {
    }

    @Override // X.InterfaceC00470Ter
    public final void Eo() {
        0Tbm.LJIIL((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), this.LL, true);
        this.LLJJIJI.invoke(Boolean.TRUE);
        DataChannel dataChannel = this.LL;
        this.LLJJIJIIJIL.LJJIFFI("reply");
        if (dataChannel != null) {
            0S8K r1 = new 0S8K(1);
            r1.LIZIZ = 0TZb.GO_LIVE;
            dataChannel.L90(InteractStateChangeEvent.class, r1);
        }
    }

    @Override // X.InterfaceC00470Ter
    public final void L3(Throwable th) {
        this.LLJJIJI.invoke(Boolean.FALSE);
        0gjA.LIZLLL(this.LLJJIJIL, th, 2131858303);
    }

    @Override // X.InterfaceC00470Ter
    public final boolean bt() {
        return true;
    }

    @Override // X.InterfaceC00470Ter
    public final void zH(boolean z) {
    }
}
