package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1DWG(Function1<? super Boolean, Unit> function1, Context context, Integer num, String str, String str2, String str3, Map<String, String> map) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = map;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        if (zBooleanValue) {
            Context context = this.LLJJIJI;
            Integer num = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            Map<String, String> map = this.LLJJJJ;
            1Nxh r1 = new 1Nxh(str, str2);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 0Qey.LIZLLL(str, str2, num, str3, map));
            smartRouteBuildRoute.withCallback(r1);
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }
}
