package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1ALQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ALQ implements 07QX {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final List<TemplateBannerData> LL;
    public final int LLJJIJI;
    public final Long LLJJIJIIJIL;
    public final 033M LLJJIJIL;
    public final TakoDiscoverBannerStay LLJJJ;
    public final C1AL5 LLJJJIL;
    public final Function2<TemplateBannerData, Integer, Unit> LLJJJJ;
    public final Function2<TemplateBannerData, Integer, Unit> LLJJJJJIL;
    public final Function1<String, Boolean> LLJJJJLIIL;
    public final Function1<String, Boolean> LLJJL;
    public final Function1<String, Boolean> LLJJLIIIJLLLLLLLZ;
    public final Function1<String, Boolean> LLJL;
    public final Function0<Boolean> LLJLIL;

    public C1ALQ(List list, int i, Long l, LifecycleCoroutineScope lifecycleCoroutineScope, TakoDiscoverBannerStay takoDiscoverBannerStay, C1AL5 c1al5, C1ALN c1aln, C1ALO c1alo, AwS553S0100000_32_I1 awS553S0100000_32_I1, AwS373S0200000_32_I1 awS373S0200000_32_I1, AwS553S0100000_32_I1 awS553S0100000_32_I12, AwS373S0200000_32_I1 awS373S0200000_32_I12, AwS244S0300000_32_I1 awS244S0300000_32_I1) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = lifecycleCoroutineScope;
        this.LLJJJ = takoDiscoverBannerStay;
        this.LLJJJIL = c1al5;
        this.LLJJJJ = c1aln;
        this.LLJJJJJIL = c1alo;
        this.LLJJJJLIIL = awS553S0100000_32_I1;
        this.LLJJL = awS373S0200000_32_I1;
        this.LLJJLIIIJLLLLLLLZ = awS553S0100000_32_I12;
        this.LLJL = awS373S0200000_32_I12;
        this.LLJLIL = awS244S0300000_32_I1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return this == r2;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C1ALQ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
