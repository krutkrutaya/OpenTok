package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onCartSkuConfirmed$1", f = "CartViewModel.kt", l = {1169}, m = "invokeSuspend")
/* renamed from: X.0zuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236320zuf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CartViewModel LLJJIJI;
    public final /* synthetic */ C236340zuh LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<UCPCartSelectedOption> LLJJJ;
    public final /* synthetic */ C236330zug LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236320zuf(CartViewModel cartViewModel, C236340zuh c236340zuh, String str, List<UCPCartSelectedOption> list, C236330zug c236330zug, 03z4<? super C236320zuf> r7) {
        super(2, r7);
        this.LLJJIJI = cartViewModel;
        this.LLJJIJIIJIL = c236340zuh;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = c236330zug;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C236320zuf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C236470zuu c236470zuu;
        02xm.LIZ("CartViewModel@8113.onCartSkuConfirmed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0wg0 r5 = this.LLJJIJI.LL;
            C236340zuh c236340zuh = this.LLJJIJIIJIL;
            String str = c236340zuh.lineItemId;
            String str2 = c236340zuh.externalShopId;
            String str3 = this.LLJJIJIL;
            String str4 = c236340zuh.productId;
            List<UCPCartSelectedOption> list = this.LLJJJ;
            Integer numLJ = 07Hl.LJ(this.LLJJJIL.LIZJ);
            C236330zug c236330zug = this.LLJJJIL;
            Long l = c236330zug.LJFF;
            Long l2 = c236330zug.LJI;
            this.LL = 1;
            obj = r5.LJFF(str, str2, str3, str4, list, numLJ, l, l2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CartViewModel@8113.onCartSkuConfirmed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0wfz r15 = (0wfx) obj;
        if (r15 instanceof 0wfw) {
            this.LLJJIJI.Ma3(this.LLJJJIL);
            this.LLJJIJI.LLJJL.LIZJ(new C236080zuH(this.LLJJIJIIJIL.lineItemId, false));
            this.LLJJIJI.LLJJL.LIZJ(C236170zuQ.LIZ);
        } else {
            if (!(r15 instanceof 0wfz)) {
                throw new 09uT();
            }
            this.LLJJIJI.LLJJL.LIZJ(new C236080zuH(this.LLJJIJIIJIL.lineItemId, false));
            InterfaceC236280zub interfaceC236280zubLIZ = C236230zuW.LIZ(r15.LIZIZ);
            if (Intrinsics.LJI(interfaceC236280zubLIZ, C236290zuc.LIZ)) {
                c236470zuu = C236470zuu.LIZ;
            } else if (interfaceC236280zubLIZ instanceof C236240zuX) {
                String str5 = ((C236240zuX) interfaceC236280zubLIZ).LIZ;
                c236470zuu = str5 != null ? new 0wg3(str5) : new 0wg3("Couldn't update item. Try again.");
            } else {
                if (!Intrinsics.LJI(interfaceC236280zubLIZ, C236300zud.LIZ)) {
                    throw new 09uT();
                }
                c236470zuu = new 0wg3("Couldn't update item. Try again.");
            }
            this.LLJJIJI.LLJJL.LIZJ(c236470zuu);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartViewModel@8113.onCartSkuConfirmed$1");
        return unit;
    }
}
