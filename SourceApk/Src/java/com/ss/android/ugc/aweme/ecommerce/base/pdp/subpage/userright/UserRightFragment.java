package com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.userright;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.037D;
import X.03SI;
import X.03Tx;
import X.04Zx;
import X.04au;
import X.0AEK;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.0KGJ;
import X.0Nqr;
import X.0za8;
import X.C05w0;
import X.C06HB;
import X.C0k81;
import X.C0k9G;
import X.C0k9H;
import X.C0kNO;
import X.C121110klr;
import X.C1ESY;
import X.C58700PBe;
import X.C91940jfu;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ContactDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserRightFragment extends ECBaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZzHELIOS83OGs/PC0jKSIpZzogLTc+ICg7PGsZOiohGiwrITsVOiQrJCo9PA==";
    public LinearLayout LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public Map<String, ? extends Object> LLJJJJLIIL;
    public final List<String> LLJJJ = new ArrayList();
    public final C0k9H LLJJL = new C0k9H();

    static {
        new C0k9G();
    }

    public final void SY() {
        try {
            Bundle arguments = getArguments();
            String string = arguments != null ? arguments.getString("source_btm_token") : null;
            C91940jfu c91940jfu = this.LLJJL.LIZ;
            if (c91940jfu.LIZ) {
                return;
            }
            c91940jfu.LJIILIIL(this, "a2270.b2593", string);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void VY(0AEK r3, boolean z) {
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("page_name", "rights_service");
        r3.LIZJ("rights_cnt", Integer.valueOf(z ? this.LLJJJIL : this.LLJJIJIL));
        r3.LIZJ("rights_content", z ? this.LLJJJJ : XY());
    }

    public final String XY() {
        String str = this.LLJJJJJIL;
        return str != null ? str : 03SI.LJJLIIIJLJLI(this.LLJJJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final LinearLayout ZY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401489) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void bZ(String str) {
        Map<String, ? extends Object> map = this.LLJJJJLIIL;
        if (map != null) {
            C06HB.LIZLLL("tiktokec_button_click", new AwS74S1200000_20_I1(this, str, map, 20));
            return;
        }
        C121110klr c121110klrLIZ = C1ESY.LIZ(getContext());
        if (c121110klrLIZ == null) {
            return;
        }
        C06HB.LIZLLL("tiktokec_button_click", new AwS74S1200000_20_I1(this, c121110klrLIZ, str, 21));
    }

    public final String getPageName() {
        return "rights_service";
    }

    public final 0BWm gf() {
        ContactDetail contactDetail;
        Bundle arguments = getArguments();
        UserRight userRight = arguments != null ? (UserRight) arguments.getParcelable("data") : null;
        if (!(userRight instanceof UserRight)) {
            userRight = null;
        }
        Bundle arguments2 = getArguments();
        String strValueOf = String.valueOf(arguments2 != null ? arguments2.getString("title") : null);
        0BWm r5 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = strValueOf;
        r5.LIZJ = r0;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS510S0100000_20_I1(this, 1737));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        if (userRight != null && (contactDetail = userRight.contactDetail) != null) {
            new C0kNO().LJ(this, new AwS541S0100000_20_I1(this, 383));
            if (!03Tx.LIZ(contactDetail.text)) {
                0K7N r22 = new 0K7N();
                r22.LIZLLL();
                r22.LIZJ = 2130774151;
                r22.LIZLLL = true;
                r22.LIZJ(new AwS392S0200000_20_I1(this, contactDetail, 47));
                r5.LJ(new 0FJZ[]{r22});
                return r5;
            }
            0K7L r23 = new 0K7L();
            r23.LIZJ = contactDetail.text;
            r23.LIZLLL = 0KGJ.SECONDARY;
            r23.LJFF = true;
            r23.LIZ(new AwS392S0200000_20_I1(this, contactDetail, 46));
            r5.LJ(new 0FJZ[]{r23});
        }
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0za8.LJIIIIZZ("UserRightFragment", "onCreateView", (Map) null);
        Context context = getContext();
        View viewXe = context != null ? 00fM.xe(2131560148, 00fM.gf(context), viewGroup, false) : null;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
    }

    public final void onStop() throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        String str = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() ? "close" : "return";
        Map<String, ? extends Object> map = this.LLJJJJLIIL;
        if (map != null) {
            C06HB.LIZLLL("tiktokec_stay_page", new AwS74S1200000_20_I1(this, str, map, 29));
            return;
        }
        C121110klr c121110klrLIZ = C1ESY.LIZ(getActivity());
        if (c121110klrLIZ != null) {
            long jRY = RY();
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("rights_cnt", Integer.valueOf(this.LLJJJIL)), new Pair("rights_content", String.valueOf(this.LLJJJJ))});
            037D r1 = c121110klrLIZ.LJJJI();
            if (r1 != null) {
                new C58700PBe().LJ(r1, new C0k81(c121110klrLIZ, mapLJIIJJI, jRY, str));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013c  */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.view.View, java.lang.Object, q4c.n0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.userright.UserRightFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
