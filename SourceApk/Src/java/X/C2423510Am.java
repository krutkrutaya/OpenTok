package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment$refreshCurrentEffectiveAddress$1", f = "CheckoutFragment.kt", l = {697}, m = "invokeSuspend")
/* renamed from: X.10Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2423510Am extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2423510Am(CheckoutFragment checkoutFragment, String str, boolean z, 03z4<? super C2423510Am> r5) {
        super(2, r5);
        this.LLJJIJI = checkoutFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2423510Am(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("CheckoutFragment@f43c.refreshCurrentEffectiveAddress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C10B9 c10b9 = this.LLJJIJI.LLJJIJI;
            this.LL = 1;
            objLIZIZ = c10b9.LIZIZ(this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("CheckoutFragment@f43c.refreshCurrentEffectiveAddress$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        CheckoutFragment checkoutFragment = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        if (030D.isSuccess-impl(objLIZIZ)) {
            CheckoutStoredUserAddress checkoutStoredUserAddress = (CheckoutStoredUserAddress) objLIZIZ;
            checkoutFragment.NY().Sb3("auto", checkoutStoredUserAddress != null);
            if (checkoutStoredUserAddress != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("address.refresh.success source=");
                sbLIZ.append(str);
                sbLIZ.append(" addressId=");
                String str2 = checkoutStoredUserAddress.id;
                if (str2 == null) {
                    str2 = "";
                }
                sbLIZ.append(str2);
                sbLIZ.append(" email=");
                String str3 = checkoutStoredUserAddress.email;
                if (str3 == null) {
                    str3 = "";
                }
                sbLIZ.append(str3);
                sbLIZ.append(" country=");
                sbLIZ.append(checkoutStoredUserAddress.countryCode);
                02y4.LIZIZ(sbLIZ);
                checkoutFragment.LLJJJ = true;
                checkoutFragment.NY().Ec3(w.LJJIIZ(str, "addressChanged.modified", false) ? C10CH.USER_EDIT : w.LJJIIZ(str, "addressChanged.new", false) ? C10CH.USER_ADD : C10CH.AUTO);
                checkoutFragment.NY().rb3(checkoutStoredUserAddress);
            } else if (!checkoutFragment.LLJJJ || z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("address.refresh.empty source=");
                sbLIZ2.append(str);
                sbLIZ2.append(" clearWhenMissing=");
                sbLIZ2.append(z);
                sbLIZ2.append(" currentSelectedAddressId=");
                String str4 = checkoutFragment.LLJJIJIL;
                if (str4 == null) {
                    str4 = "";
                }
                sbLIZ2.append(str4);
                sbLIZ2.append(" hasResolvedInitialAddress=");
                sbLIZ2.append(checkoutFragment.LLJJJ);
                02y4.LIZIZ(sbLIZ2);
                checkoutFragment.LLJJJ = true;
                checkoutFragment.NY().Ec3(null);
                checkoutFragment.NY().rb3(null);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("address.refresh.skipEmpty source=");
                sbLIZ3.append(str);
                sbLIZ3.append(" clearWhenMissing=");
                sbLIZ3.append(z);
                sbLIZ3.append(" currentSelectedAddressId=");
                String str5 = checkoutFragment.LLJJIJIL;
                if (str5 == null) {
                    str5 = "";
                }
                sbLIZ3.append(str5);
                sbLIZ3.append(" hasResolvedInitialAddress=");
                sbLIZ3.append(checkoutFragment.LLJJJ);
                02y4.LIZIZ(sbLIZ3);
            }
        }
        CheckoutFragment checkoutFragment2 = this.LLJJIJI;
        String str6 = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        Throwable th = 030D.exceptionOrNull-impl(objLIZIZ);
        if (th != null) {
            checkoutFragment2.NY().Sb3("auto", false);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("address.refresh.failure source=");
            sbLIZ4.append(str6);
            sbLIZ4.append(" clearWhenMissing=");
            sbLIZ4.append(z2);
            sbLIZ4.append(" message=");
            String message = th.getMessage();
            sbLIZ4.append(message != null ? message : "");
            02y4.LIZIZ(sbLIZ4);
            if (!checkoutFragment2.LLJJJ || z2) {
                checkoutFragment2.LLJJJ = true;
                checkoutFragment2.NY().Ec3(null);
                checkoutFragment2.NY().rb3(null);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutFragment@f43c.refreshCurrentEffectiveAddress$1");
        return unit;
    }
}
