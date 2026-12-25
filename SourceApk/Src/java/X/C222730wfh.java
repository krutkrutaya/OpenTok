package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onDeleteConfirmed$1", f = "CartViewModel.kt", l = {1395, 1400, 1401}, m = "invokeSuspend")
/* renamed from: X.0wfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222730wfh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CartViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222730wfh(CartViewModel cartViewModel, String str, 03z4<? super C222730wfh> r4) {
        super(2, r4);
        this.LLJJIJI = cartViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222730wfh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("CartViewModel@8113.onDeleteConfirmed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC222920wg0 interfaceC222920wg0 = this.LLJJIJI.LL;
            List<String> listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
            EnumC224790wj1 enumC224790wj1 = EnumC224790wj1.USER_ACTION;
            this.LL = 1;
            obj = interfaceC222920wg0.LIZLLL(listSingletonList, enumC224790wj1, 03FD.INSTANCE, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CartViewModel@8113.onDeleteConfirmed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CartViewModel@8113.onDeleteConfirmed$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (obj instanceof C222880wfw) {
            049E r1 = this.LLJJIJI.LLJJL;
            C222940wg2 c222940wg2 = new 0zyG() { // from class: X.0wg2
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C222940wg2);
                }

                public final int hashCode() {
                    return -757208347;
                }

                public final String toString() {
                    return "ShowDeleteSuccessToast";
                }
            };
            this.LL = 2;
            if (r1.emit(c222940wg2, this) == objLJFF) {
                02xm.LIZIZ("CartViewModel@8113.onDeleteConfirmed$1");
                return objLJFF;
            }
        } else {
            if (!(obj instanceof C222910wfz)) {
                throw new 09uT();
            }
            049E r12 = this.LLJJIJI.LLJJL;
            C222930wg1 c222930wg1 = new 0zyG() { // from class: X.0wg1
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C222930wg1);
                }

                public final int hashCode() {
                    return -295447106;
                }

                public final String toString() {
                    return "ShowDeleteFailureToast";
                }
            };
            this.LL = 3;
            if (r12.emit(c222930wg1, this) == objLJFF) {
                02xm.LIZIZ("CartViewModel@8113.onDeleteConfirmed$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CartViewModel@8113.onDeleteConfirmed$1");
        return unit2;
    }
}
