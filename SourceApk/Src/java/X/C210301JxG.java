package X;

import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210301JxG extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ C210191Jx5 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InterfaceC210141Jx0 LLJJJ;
    public final /* synthetic */ InterfaceC210141Jx0 LLJJJIL;
    public final /* synthetic */ InterfaceC205691Jpp LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210301JxG(long j, Context context, C210191Jx5 c210191Jx5, InterfaceC205691Jpp interfaceC205691Jpp, InterfaceC210141Jx0 interfaceC210141Jx0, InterfaceC210141Jx0 interfaceC210141Jx02, DataChannel dataChannel, boolean z) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = c210191Jx5;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = interfaceC210141Jx0;
        this.LLJJJIL = interfaceC210141Jx02;
        this.LLJJJJ = interfaceC205691Jpp;
        this.LLJJJJJIL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        DataChannel dataChannel = this.LL;
        C210191Jx5 c210191Jx5 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        InterfaceC210141Jx0 interfaceC210141Jx0 = this.LLJJJ;
        InterfaceC210141Jx0 interfaceC210141Jx02 = this.LLJJJIL;
        C210241JxA.LJII(j, this.LLJJJJJIL, c210191Jx5, this.LLJJJJ, interfaceC210141Jx0, interfaceC210141Jx02, dataChannel, z);
        return Unit.LIZ;
    }
}
