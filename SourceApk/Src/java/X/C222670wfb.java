package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import java.lang.reflect.Type;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onLoadMoreVisible$1", f = "CartViewModel.kt", l = {1222}, m = "invokeSuspend")
/* renamed from: X.0wfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222670wfb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CartViewModel LLJJIJI;
    public final /* synthetic */ 0NfB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222670wfb(CartViewModel cartViewModel, 0NfB r3, 03z4<? super C222670wfb> r4) {
        super(2, r4);
        this.LLJJIJI = cartViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222670wfb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CartViewModel@8113.onLoadMoreVisible$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC222920wg0 interfaceC222920wg0 = this.LLJJIJI.LL;
                this.LL = 1;
                obj = interfaceC222920wg0.LJII(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CartViewModel@8113.onLoadMoreVisible$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            AbstractC222890wfx abstractC222890wfx = (AbstractC222890wfx) obj;
            if (abstractC222890wfx instanceof C222880wfw) {
                this.LLJJIJI.Ma3(this.LLJJIJIIJIL);
            } else {
                if (!(abstractC222890wfx instanceof C222910wfz)) {
                    throw new 09uT();
                }
                CartViewModel cartViewModel = this.LLJJIJI;
                0NfB r1 = this.LLJJIJIIJIL;
                Type type = CartViewModel.LLLJIL;
                cartViewModel.Na3(r1, abstractC222890wfx, (C222820wfq) null);
            }
            this.LLJJIJI.LLJLILLLLZIIL = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CartViewModel@8113.onLoadMoreVisible$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LLJLILLLLZIIL = false;
            throw th;
        }
    }
}
