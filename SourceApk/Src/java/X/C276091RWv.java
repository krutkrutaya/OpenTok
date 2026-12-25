package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ams.SearchAppMeasurementModule;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1RWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276091RWv extends AbstractC276131RWz {
    public final 02zH LIZJ;
    public final String LIZLLL = "general_search_outflow";
    public final /* synthetic */ SearchAppMeasurementModule LJ;

    public C276091RWv(SearchAppMeasurementModule searchAppMeasurementModule) {
        this.LJ = searchAppMeasurementModule;
        this.LIZJ = 02zF.LIZJ(new AwS411S0200000_39_I1(searchAppMeasurementModule, this, 20));
    }

    @Override // X.AbstractC276131RWz
    public final 03Pk LIZ() {
        return this.LJ.LL.getPlayerManager();
    }

    public final String LIZIZ() {
        return (String) this.LIZJ.getValue();
    }
}
