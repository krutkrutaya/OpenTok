package X;

import Y.ADListenerS304S0200000_20_I1;
import Y.AfS108S0200000_20_I1;
import Y.AfS129S0100000_20_I1;
import Y.AfS26S0500000_20_I1;
import Y.AfS46S0110000_20_I1;
import Y.AfS81S0300000_20_I1;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86830jUl {
    public static final C0jUT LIZJ = new C0jUT();
    public static final 02zH<033M> LIZLLL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(412));
    public final Context LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1577));

    public C86830jUl(Context context) {
        this.LIZ = context;
    }

    public static Object LIZIZ(ListPaymentMethodRequest listPaymentMethodRequest, boolean z, 03z4 r7) {
        if (listPaymentMethodRequest == null) {
            return null;
        }
        0IUC r4 = new 0IUC(040y.LIZLLL(r7));
        PaymentApi.LIZ.getClass();
        C0jMV.LIZLLL(listPaymentMethodRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS46S0110000_20_I1(r4, z, 0), new AfS129S0100000_20_I1(r4, 10));
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public static void LJ(C86830jUl c86830jUl, Context context) {
        c86830jUl.getClass();
        Resources resources = context.getResources();
        String string = resources != null ? resources.getString(2131835079) : null;
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 != null) {
            12UJ r0 = new 12UJ(r1);
            r0.LJIIIZ(string);
            r0.LJIIJ();
        } else {
            0cyQ r02 = new 0cyQ(context);
            r02.LIZJ(string);
            r02.LIZLLL();
        }
    }

    public final void LIZ(Function0<Unit> function0) {
        if (function0 != null) {
            if (!LIZJ().isShowing()) {
                function0.invoke();
                return;
            }
            LIZJ().setOnDismissListener(new ADListenerS304S0200000_20_I1(this, function0, 0));
        }
        try {
            00fM.LJIIIIZZ(LIZJ());
        } catch (Exception unused) {
            if (function0 == null || LIZJ().isShowing()) {
                return;
            }
            LIZJ().setOnDismissListener(null);
            function0.invoke();
        }
    }

    public final 0372 LIZJ() {
        return (0372) this.LIZIZ.getValue();
    }

    public final void LIZLLL(C0jVH c0jVH, HashMap<String, Object> map, AbstractBinderC88700jag abstractBinderC88700jag) {
        Long l;
        String str;
        if (abstractBinderC88700jag != null && !abstractBinderC88700jag.LIZ()) {
            abstractBinderC88700jag.LIZIZ();
            return;
        }
        boolean zLJ = C0jUU.LJ(c0jVH);
        String str2 = c0jVH.LIZ;
        String str3 = c0jVH.LIZIZ;
        String str4 = c0jVH.LIZJ;
        String str5 = c0jVH.LIZLLL;
        String str6 = c0jVH.LJ;
        String str7 = c0jVH.LJFF;
        String str8 = c0jVH.LJII;
        if (zLJ) {
            l = c0jVH.LJIJ;
            str = c0jVH.LJIIZILJ;
            if (str == null || str.length() <= 0) {
            }
            ListPaymentMethodRequest listPaymentMethodRequest = new ListPaymentMethodRequest(str2, str3, str4, str5, str6, str7, str8, null, null, null, null, l, str, c0jVH.LJIJI);
            C0jSJ.LIZ.getClass();
            C0jSJ.LJIIIIZZ("request_list_payment", c0jVH, "", null);
            PaymentApi.LIZ.getClass();
            C0jMV.LIZLLL(listPaymentMethodRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new AfS108S0200000_20_I1(abstractBinderC88700jag, this, 5)).LJLI(new AfS26S0500000_20_I1(this, abstractBinderC88700jag, c0jVH, map, listPaymentMethodRequest, 0), new AfS81S0300000_20_I1(abstractBinderC88700jag, this, c0jVH, 0));
        }
        l = null;
        str = null;
        ListPaymentMethodRequest listPaymentMethodRequest2 = new ListPaymentMethodRequest(str2, str3, str4, str5, str6, str7, str8, null, null, null, null, l, str, c0jVH.LJIJI);
        C0jSJ.LIZ.getClass();
        C0jSJ.LJIIIIZZ("request_list_payment", c0jVH, "", null);
        PaymentApi.LIZ.getClass();
        C0jMV.LIZLLL(listPaymentMethodRequest2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new AfS108S0200000_20_I1(abstractBinderC88700jag, this, 5)).LJLI(new AfS26S0500000_20_I1(this, abstractBinderC88700jag, c0jVH, map, listPaymentMethodRequest2, 0), new AfS81S0300000_20_I1(abstractBinderC88700jag, this, c0jVH, 0));
    }
}
