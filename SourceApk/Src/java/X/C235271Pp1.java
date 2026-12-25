package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.map.platform.state.MapStateAssem;
import com.ss.android.ugc.aweme.mapapi.platform.atmosphere.IMapAtmosphereProviding;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Pp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235271Pp1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MapStateAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ IMapAtmosphereProviding LLJJIJIL;
    public final /* synthetic */ C228471Pe3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235271Pp1(MapStateAssem mapStateAssem, boolean z, long j, IMapAtmosphereProviding iMapAtmosphereProviding, C228471Pe3 c228471Pe3) {
        super(0);
        this.LL = mapStateAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = iMapAtmosphereProviding;
        this.LLJJJ = c228471Pe3;
    }

    public final Object invoke() {
        AssemViewModel value = this.LL.LL.getValue();
        boolean z = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        if (C227191Pbz.LIZ()) {
            value.setStateImmediate(new 1KX4(z, j));
        }
        try {
            ((InterfaceC235261Pp0) this.LLJJIJIL).en(this.LLJJJ);
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
