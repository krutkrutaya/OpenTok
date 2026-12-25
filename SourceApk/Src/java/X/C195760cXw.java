package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoGeckoUtil$fetchResource$2", f = "TakoGeckoUtl.kt", l = {41, 60}, m = "invokeSuspend")
/* renamed from: X.0cXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195760cXw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 038Y LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ 038Y<String, RequestParams, Function1<? super C0AVU, Unit>, C0AX4> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ Function2<Boolean, C0AVU, Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195760cXw(038Y<? super String, ? super RequestParams, ? super Function1<? super C0AVU, Unit>, C0AX4> r2, String str, String str2, String str3, String str4, boolean z, Function2<? super Boolean, ? super C0AVU, Unit> function2, 03z4<? super C195760cXw> r9) {
        super(2, r9);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = z;
        this.LLJLIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C195760cXw(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("TakoGeckoUtil@73b9.fetchResource$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<String, RequestParams, Function1<? super C0AVU, Unit>, C0AX4> r9 = this.LLJJJJ;
            String str = this.LLJJJJJIL;
            String str2 = this.LLJJJJLIIL;
            String str3 = this.LLJJL;
            String str4 = this.LLJJLIIIJLLLLLLLZ;
            boolean z = this.LLJL;
            this.LL = r9;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = str2;
            this.LLJJIJIL = str3;
            this.LLJJJ = str4;
            this.LLJJJIL = 1;
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.disableBuiltin = true;
            requestParams.resourceScene = 06aJ.OTHER;
            requestParams.enableRequestReuse = true;
            requestParams.enableMemoryCache = true;
            requestParams.enableCDNCache = true;
            requestParams.sessionId = str2;
            requestParams.channel = str3;
            requestParams.bundle = str4;
            requestParams.waitGeckoUpdate = z;
            requestParams.source = "SearchGeckoManager";
            r9.invoke(str, requestParams, new AwS538S0100000_17_I1(c0iuc, 441));
            obj = c0iuc.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoGeckoUtil@73b9.fetchResource$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoGeckoUtil@73b9.fetchResource$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C195750cXv c195750cXv = new C195750cXv((C0AVU) obj, this.LLJLIL, null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = 2;
        if (040A.LJI(this, r2, c195750cXv) == objLJFF) {
            02xm.LIZIZ("TakoGeckoUtil@73b9.fetchResource$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoGeckoUtil@73b9.fetchResource$2");
        return unit2;
    }
}
