package X;

import com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmViewModel;
import com.ss.android.ugc.aweme.foundation.network.PipoAccountApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.verify.pin.set.PinConfirmViewModel$getPublicKey$1$1", f = "PinConfirmViewModel.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.1FyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245001FyY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PinConfirmViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ PinConfirmViewModel LLJJIJIIJIL;
    public final /* synthetic */ PipoAccountApi LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245001FyY(PinConfirmViewModel pinConfirmViewModel, PipoAccountApi pipoAccountApi, String str, 03z4<? super C245001FyY> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = pinConfirmViewModel;
        this.LLJJIJIL = pipoAccountApi;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C245001FyY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PinConfirmViewModel pinConfirmViewModel;
        C751802xm.LIZ("PinConfirmViewModel@f79e.getPublicKey$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            pinConfirmViewModel = this.LLJJIJIIJIL;
            C244971FyV c244971FyV = C244971FyV.LIZ;
            PipoAccountApi pipoAccountApi = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = pinConfirmViewModel;
            this.LLJJIJI = 1;
            obj = c244971FyV.LIZJ(pipoAccountApi, str, false, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PinConfirmViewModel@f79e.getPublicKey$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            pinConfirmViewModel = this.LL;
            042g.LIZIZ(obj);
        }
        pinConfirmViewModel.LL = (String) obj;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PinConfirmViewModel@f79e.getPublicKey$1$1");
        return unit;
    }
}
