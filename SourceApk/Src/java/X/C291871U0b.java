package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient$request$response$1", f = "FirmlyClient.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.1U0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291871U0b extends 03z8 implements Function2<033M, 03z4<? super 0qD2>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1U0Y LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ 0zgz LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291871U0b(C1U0Y c1u0y, String str, String str2, Map<String, String> map, String str3, Function0<Unit> function0, 0zgz r8, Function0<Unit> function02, 03z4<? super C291871U0b> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = c1u0y;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = r8;
        this.LLJJL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C291871U0b c291871U0b = new C291871U0b(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c291871U0b.LLJJIJI = obj;
        return c291871U0b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FirmlyClient@d20b.request$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CoroutineContext coroutineContext = ((033M) this.LLJJIJI).getCoroutineContext();
            0qgj r7 = this.LLJJIJIIJIL.LIZ;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            Map<String, String> map = this.LLJJJIL;
            String str3 = this.LLJJJJ;
            AwS253S0300000_41_I1 awS253S0300000_41_I1 = new AwS253S0300000_41_I1(this.LLJJJJLIIL, coroutineContext, this.LLJJL, 16);
            Function0 function0 = this.LLJJJJJIL;
            if (function0 == null) {
                function0 = AFwS174S0000000_41_I1.get$arr$(537);
            }
            this.LL = 1;
            obj = r7.LIZIZ(str, str2, map, str3, awS253S0300000_41_I1, function0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FirmlyClient@d20b.request$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FirmlyClient@d20b.request$response$1");
        return obj;
    }
}
