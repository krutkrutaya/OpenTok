package X;

import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210291JxF extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ C210191Jx5 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ InterfaceC210141Jx0 LLJJJIL;
    public final /* synthetic */ InterfaceC210141Jx0 LLJJJJ;
    public final /* synthetic */ InterfaceC205691Jpp LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210291JxF(long j, Context context, C210191Jx5 c210191Jx5, InterfaceC205691Jpp interfaceC205691Jpp, C210131Jwz c210131Jwz, InterfaceC210141Jx0 interfaceC210141Jx0, DataChannel dataChannel, boolean z) {
        super(1);
        this.LL = context;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = c210191Jx5;
        this.LLJJIJIL = j;
        this.LLJJJ = z;
        this.LLJJJIL = c210131Jwz;
        this.LLJJJJ = interfaceC210141Jx0;
        this.LLJJJJJIL = interfaceC205691Jpp;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        if (bool.booleanValue()) {
            Context context = this.LL;
            DataChannel dataChannel = this.LLJJIJI;
            C210191Jx5 c210191Jx5 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            C210241JxA.LIZJ(j, context, c210191Jx5, this.LLJJJJJIL, this.LLJJJIL, this.LLJJJJ, dataChannel, z);
        } else {
            InterfaceC210141Jx0 interfaceC210141Jx0 = this.LLJJJJ;
            if (interfaceC210141Jx0 != null) {
                interfaceC210141Jx0.LIZIZ(1);
            }
        }
        return Unit.LIZ;
    }
}
