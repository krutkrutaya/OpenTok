package X;

import com.ss.android.ugc.aweme.account.pin.CreateOrResetPINViewModel;
import com.ss.android.ugc.aweme.account.pin.PINApi;
import com.ss.android.ugc.aweme.account.pin.PINResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.pin.CreateOrResetPINViewModel$setPin$1", f = "CreateOrResetPINViewModel.kt", l = {33, 36, 38}, m = "invokeSuspend")
/* renamed from: X.0zi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228470zi0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreateOrResetPINViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228470zi0(CreateOrResetPINViewModel createOrResetPINViewModel, String str, boolean z, 03z4<? super C228470zi0> r5) {
        super(2, r5);
        this.LLJJIJI = createOrResetPINViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C228470zi0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateOrResetPINViewModel@ca9.setPin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LL.setValue(true);
            PINApi pINApi = PINApi.LIZ;
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = pINApi.LIZ(str, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreateOrResetPINViewModel@ca9.setPin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CreateOrResetPINViewModel@ca9.setPin$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        PINResponse pINResponse = (PINResponse) obj;
        this.LLJJIJI.LL.setValue(false);
        if (Intrinsics.LJI("success", pINResponse.message)) {
            08BE r1 = this.LLJJIJI.LLJJIJIIJIL;
            C228460zhz c228460zhz = C228460zhz.LIZ;
            this.LL = 2;
            if (r1.LJIIJ(c228460zhz, this) == objLJFF) {
                02xm.LIZIZ("CreateOrResetPINViewModel@ca9.setPin$1");
                return objLJFF;
            }
        } else {
            08BE r3 = this.LLJJIJI.LLJJIJIIJIL;
            PINResponse.Data data = pINResponse.data;
            C228440zhx c228440zhx = new C228440zhx(data.errorCode, data.description);
            this.LL = 3;
            if (r3.LJIIJ(c228440zhx, this) == objLJFF) {
                02xm.LIZIZ("CreateOrResetPINViewModel@ca9.setPin$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreateOrResetPINViewModel@ca9.setPin$1");
        return unit2;
    }
}
