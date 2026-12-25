package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89880XSo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;
    public final /* synthetic */ InviteGroupMessage LLJJIJI;
    public final /* synthetic */ 0PnL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89880XSo(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, InviteGroupMessage inviteGroupMessage, 0PnL r4) {
        super(0);
        this.LL = multiHostCrossAdapterImpl;
        this.LLJJIJI = inviteGroupMessage;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        if (((InterfaceC89910XSr) this.LL.LLLLIILL.getValue()).LIZ(this.LLJJIJI)) {
            1Jg4.LIZ.getClass();
            1Jg4.LJ();
        } else {
            this.LL.J0(this.LLJJIJIIJIL, this.LLJJIJI, null, "");
        }
        return Unit.LIZ;
    }
}
