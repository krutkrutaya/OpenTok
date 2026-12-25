package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS136S0000000_8_I1;
import kotlin.jvm.internal.AwS142S0101000_32_I1;

/* renamed from: X.1Avi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259841Avi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Ggy LL;
    public final /* synthetic */ 0RRe LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ 0GgG LLJJJJ;
    public final /* synthetic */ ClickSearchViewModel LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C259841Avi(0Ggy r2, 0RRe r3, String str, String str2, int i, Map<String, ? extends Object> map, 0GgG r8, ClickSearchViewModel clickSearchViewModel) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = map;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = clickSearchViewModel;
    }

    public final Object invoke() {
        0Cot.LIZ().LJJIIJZLJL("fallbackCS", (String) null, (String) null);
        0Ggy r2 = this.LL;
        if (r2 != null) {
            0RRe r3 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            int i = this.LLJJJ;
            r2.LIZ(r3, str, str2, i, this.LLJJJIL, new AwS142S0101000_32_I1(this.LLJJJJJIL, i, 1), this.LLJJJJ, AFwS136S0000000_8_I1.get$arr$(0), (String) null);
        }
        return Unit.LIZ;
    }
}
