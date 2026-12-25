package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1A7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238891A7f extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CreativeTemplate LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ TakoPageContext LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function2<CreativeTemplate, Integer, Unit> LLJJJJ;
    public final /* synthetic */ 038Y<CreativeTemplate, Integer, List<BaseImage>, Unit> LLJJJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238891A7f(CreativeTemplate creativeTemplate, int i, 02LM r4, TakoPageContext takoPageContext, String str, String str2, Function2<? super CreativeTemplate, ? super Integer, Unit> function2, 038Y<? super CreativeTemplate, ? super Integer, ? super List<BaseImage>, Unit> r9, Function0<Boolean> function0) {
        super(0);
        this.LL = creativeTemplate;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = takoPageContext;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = function0;
    }

    public final Object invoke() {
        C238841A7a c238841A7a = C238841A7a.LIZ;
        C238841A7a.LIZ.LJIIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, false, this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
