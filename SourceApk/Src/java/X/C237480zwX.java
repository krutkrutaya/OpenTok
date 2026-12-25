package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouViewModel$onViewOrderClicked$1", f = "ThankYouViewModel.kt", l = {38, 40, 42}, m = "invokeSuspend")
/* renamed from: X.0zwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237480zwX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ThankYouViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237480zwX(ThankYouViewModel thankYouViewModel, String str, 03z4<? super C237480zwX> r4) {
        super(2, r4);
        this.LLJJIJI = thankYouViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C237480zwX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThankYouViewModel@4b9c.onViewOrderClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C23984100v c23984100v = this.LLJJIJI.LL;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            C23988100z c23988100z = c23984100v.LIZ;
            String strLIZIZ = 05ni.LIZIZ();
            if (!(true ^ c0.LJJJJJ(strLIZIZ)) || strLIZIZ == null) {
                strLIZIZ = "";
            }
            obj = c23988100z.LIZ(strLIZIZ, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ThankYouViewModel@4b9c.onViewOrderClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ThankYouViewModel@4b9c.onViewOrderClicked$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        LocalOrderWrapper localOrderWrapper = (LocalOrderWrapper) obj;
        if (localOrderWrapper != null) {
            049E r1 = this.LLJJIJI.LLJJIJI;
            C237570zwg c237570zwg = new C237570zwg(localOrderWrapper);
            this.LL = 2;
            if (r1.emit(c237570zwg, this) == objLJFF) {
                02xm.LIZIZ("ThankYouViewModel@4b9c.onViewOrderClicked$1");
                return objLJFF;
            }
        } else {
            049E r3 = this.LLJJIJI.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Order not found: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            C237580zwh c237580zwh = new C237580zwh(02y4.LIZIZ(sbLIZ));
            this.LL = 3;
            if (r3.emit(c237580zwh, this) == objLJFF) {
                02xm.LIZIZ("ThankYouViewModel@4b9c.onViewOrderClicked$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ThankYouViewModel@4b9c.onViewOrderClicked$1");
        return unit2;
    }
}
