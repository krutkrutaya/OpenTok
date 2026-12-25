package com.ss.android.ugc.aweme.ecommerce.base.address.widget;

import X.00fM;
import X.01aZ;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.037H;
import X.04Zx;
import X.04au;
import X.0Eor;
import X.0F1n;
import X.0gae;
import X.AnonymousClass0729;
import X.C05w0;
import X.C0kQU;
import X.C58700PBe;
import X.C58710PBf;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS48S0100100_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ZipCodePickerDialogFragment extends ECBaseFragment implements 037H {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZy43HELIOSLDcpOjx9PywoLionZh8lOQw8LCAcICw4LTcIIC4/JyIKOy40JSAiPQ==";
    public TuxTextView LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxSheet LLJJJIL;
    public long LLJJJJ;
    public String LLJJJJJIL = "close";
    public Integer LLJJJJLIIL;

    public final RecyclerView VY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390613) : null;
            this.LLJJIJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final String getPageName() {
        return "Select Postcode";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 141));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AnonymousClass0729.LIZ().LIZLLL("ec_zipcode_selected_event", this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559776, 00fM.gf(getContext()), viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJJJ != 0) {
            new C58700PBe().LJ(this, new AwS48S0100100_20_I1(SystemClock.elapsedRealtime() - this.LLJJJJ, this, 3));
            this.LLJJJJ = 0L;
        }
        this.LLJJJIL = null;
        AnonymousClass0729.LIZ().LIZJ("ec_zipcode_selected_event", this);
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onEvent(String str, String str2) {
        TuxSheet tuxSheet;
        if (!Intrinsics.LJI(str, "ec_zipcode_selected_event") || (tuxSheet = this.LLJJJIL) == null) {
            return;
        }
        tuxSheet.dismiss();
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        this.LLJJJJJIL = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() ? "close" : requireActivity().isFinishing() ? "return" : "next";
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        this.LLJJJJ = SystemClock.elapsedRealtime();
        Bundle arguments = getArguments();
        ArrayList<String> stringArrayList = arguments != null ? arguments.getStringArrayList("zipcode") : null;
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("title")) != null) {
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131400251) : null;
                this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(string);
        }
        Bundle arguments3 = getArguments();
        this.LLJJJJLIIL = arguments3 != null ? Integer.valueOf(arguments3.getInt("is_change_address_after_pay")) : null;
        if (stringArrayList != null) {
            VY().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
            0gae r4 = new 0gae();
            VY().setAdapter(r4);
            VY().addItemDecoration(new 01aZ(getContext()));
            r4.LL = stringArrayList;
            r4.notifyDataSetChanged();
        }
        View view3 = this.LLJJJ;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131376091) : null;
            this.LLJJJ = (TuxIconView) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 30), view3);
        C0kQU.LIZJ(view, new C58710PBf(), new AwS541S0100000_20_I1((ArrayList) stringArrayList, (ArrayList<String>) 142));
    }
}
