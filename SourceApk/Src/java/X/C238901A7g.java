package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1A7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238901A7g extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CreativeTemplate LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ TakoPageContext LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function2<CreativeTemplate, Integer, Unit> LLJJJJJIL;
    public final /* synthetic */ 038Y<CreativeTemplate, Integer, List<BaseImage>, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function0<Boolean> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238901A7g(CreativeTemplate creativeTemplate, int i, int i2, 02LM r5, TakoPageContext takoPageContext, String str, String str2, Function2<? super CreativeTemplate, ? super Integer, Unit> function2, 038Y<? super CreativeTemplate, ? super Integer, ? super List<BaseImage>, Unit> r10, Function0<Boolean> function0) {
        super(0);
        this.LL = creativeTemplate;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r5;
        this.LLJJJ = takoPageContext;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = r10;
        this.LLJJL = function0;
    }

    public final Object invoke() {
        C238841A7a.LIZ.LJIIJ(this.LL, this.LLJJIJI + this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, true, this.LLJJL);
        return Unit.LIZ;
    }
}
