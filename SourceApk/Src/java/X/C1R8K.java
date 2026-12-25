package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8K extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ SSPResponse.Rule LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1R8I LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R8K(SSPResponse.Rule rule, String str, C1R8I c1r8i, String str2, String str3) {
        super(1);
        this.LL = rule;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1r8i;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c43.LIZ.getClass();
        c69470AxJ.withParam(1c43.LJJI, this.LL.regex);
        c69470AxJ.withParam(1c43.LJJIFFI, this.LL.name);
        c69470AxJ.withParam(1c43.LIZIZ, this.LLJJIJI);
        IAdLandPageEngageInfoProvider iAdLandPageEngageInfoProvider = (IAdLandPageEngageInfoProvider) PluggableExtentionKt.pluggableSpi$default(IAdLandPageEngageInfoProvider.class, false, false, false, 14, (Object) null);
        c69470AxJ.withParam(1c43.LIZJ, iAdLandPageEngageInfoProvider != null ? iAdLandPageEngageInfoProvider.LIZIZ(this.LLJJIJIIJIL.LIZ.getRealCreativeIdStr()) : null);
        c69470AxJ.withParam(1c43.LJFF, this.LLJJIJIL);
        c69470AxJ.withParam(1c43.LJ, Long.valueOf(System.currentTimeMillis()));
        c69470AxJ.withParam(1c43.LJJIIZ, this.LLJJJ);
        return Unit.LIZ;
    }
}
