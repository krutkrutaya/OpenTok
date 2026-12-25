package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81690jAr extends 02zD implements 038Y<String, EnumC81670jAp, PlaceOrderButtonInfo, Unit> {
    public final /* synthetic */ 03KJ<C81710jAt> LL;
    public final /* synthetic */ C0jB9 LLJJIJI;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ List<C0jR7> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJJJ;
    public final /* synthetic */ 03KJ<Float> LLJJJJJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<Integer> LLJJL;
    public final /* synthetic */ 03KJ<Integer> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81690jAr(03KJ r2, C0jB9 c0jB9, OrderSubmitAssemViewModel orderSubmitAssemViewModel, 05Kr r5, List list, int i, 03KJ r8, 03KJ r9, 03KJ r10, 03KJ r11, 03KJ r12) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = c0jB9;
        this.LLJJIJIIJIL = orderSubmitAssemViewModel;
        this.LLJJIJIL = r5;
        this.LLJJJ = list;
        this.LLJJJIL = i;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Integer numValueOf;
        String str = (String) obj;
        PlaceOrderButtonInfo placeOrderButtonInfo = (PlaceOrderButtonInfo) obj3;
        int i = C81680jAq.LIZ[((EnumC81670jAp) obj2).ordinal()];
        boolean z = false;
        if (i != 1) {
            if (i == 2) {
                C0jB9 c0jB9 = this.LLJJIJI;
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJIJIIJIL;
                c0jB9.getClass();
                C81710jAt c81710jAtLIZIZ = C0jB9.LIZIZ(orderSubmitAssemViewModel, placeOrderButtonInfo, str, true);
                C0jB9 c0jB92 = this.LLJJIJI;
                String str2 = placeOrderButtonInfo.buttonBackgroundColor;
                c0jB92.getClass();
                Integer numLIZJ = C0jB9.LIZJ(str2);
                if (Intrinsics.LJI(str, "self_collection") && numLIZJ != null) {
                    z = true;
                }
                List<C0jR7> list = this.LLJJJ;
                C90200jd6 c90200jd6 = new C90200jd6(true, 2);
                Integer numValueOf2 = Integer.valueOf(this.LLJJJIL);
                if (numLIZJ == null) {
                    Integer num = (Integer) this.LLJJJJ.element;
                    numValueOf = Integer.valueOf(num != null ? num.intValue() : 2131100609);
                } else {
                    numValueOf = null;
                }
                list.add(new C0jR7(c90200jd6, new C0jR9(3, numValueOf2, numLIZJ, numValueOf, (Float) this.LLJJJJJIL.element, z ? null : (Integer) this.LLJJJJLIIL.element, 2), c81710jAtLIZIZ, true, null, false, EnumC81670jAp.DOUBLE_LEFT, null, 304));
                this.LLJJIJIL.element = true;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                C0jB9 c0jB93 = this.LLJJIJI;
                OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLJJIJIIJIL;
                c0jB93.getClass();
                C81710jAt c81710jAtLIZIZ2 = C0jB9.LIZIZ(orderSubmitAssemViewModel2, placeOrderButtonInfo, str, false);
                C0jB9 c0jB94 = this.LLJJIJI;
                String str3 = placeOrderButtonInfo.buttonBackgroundColor;
                c0jB94.getClass();
                Integer numLIZJ2 = C0jB9.LIZJ(str3);
                if (numLIZJ2 == null) {
                    numLIZJ2 = (Integer) this.LLJJL.element;
                }
                this.LLJJJ.add(new C0jR7(new C90200jd6(true, 2), new C0jR9(3, Integer.valueOf(this.LLJJJIL), numLIZJ2, numLIZJ2 == null ? (Integer) this.LLJJLIIIJLLLLLLLZ.element : null, (Float) this.LLJJJJJIL.element, null, 66), c81710jAtLIZIZ2, true, null, false, EnumC81670jAp.DOUBLE_RIGHT, null, 304));
                this.LLJJIJIL.element = true;
            }
        } else {
            03KJ<C81710jAt> r3 = this.LL;
            C0jB9 c0jB95 = this.LLJJIJI;
            OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = this.LLJJIJIIJIL;
            c0jB95.getClass();
            r3.element = C0jB9.LIZIZ(orderSubmitAssemViewModel3, placeOrderButtonInfo, str, false);
            this.LLJJIJIL.element = false;
        }
        return Unit.LIZ;
    }
}
