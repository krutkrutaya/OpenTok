package X;

import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostInputService;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.LiveHostInputService", f = "LiveHostInputService.kt", l = {27}, m = "collectPanelState")
/* renamed from: X.0lmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95580lmD extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveHostInputService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95580lmD(LiveHostInputService liveHostInputService, InterfaceC252503z4<? super C95580lmD> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = liveHostInputService;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHostInputService@7e3a.collectPanelState$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objKZ = this.LLJJIJI.kZ(null, null, this);
        02xm.LIZIZ("LiveHostInputService@7e3a.collectPanelState$1");
        return objKZ;
    }
}
