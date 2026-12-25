package com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.edit;

import X.00H0;
import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0BIR;
import X.0C7y;
import X.0DMU;
import X.C313551Ror;
import X.C313851Rpv;
import Y.AObserverS200S0100000_34_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.FundraiserContainerViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditFundraiserPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiLzo9LDctHELIOSIDw2OmsiKDs6PiBiOS40LTZiLCs6PGsJLSYnDjAiLT0yITYpOx8yLyAKOy40JSAiPQ==";
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 136));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 208));

    public final FundraiserContainerViewModel LY() {
        return (FundraiserContainerViewModel) this.LL.getValue();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (LY().LL.getValue() != null) {
            this.LLJJIJI.getValue().getClass();
            return;
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("arg_org_id");
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            arguments2.getString("arg_fundraiser_id");
        }
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            arguments3.getString("arg_enter_from");
        }
        Bundle arguments4 = getArguments();
        if (arguments4 != null) {
            arguments4.getString("arg_enter_method");
        }
        this.LLJJIJI.getValue().getClass();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        final C313551Ror c313551Ror = new C313551Ror(requireContext());
        c313551Ror.setId(View.generateViewId());
        C313851Rpv c313851Rpv = (C313851Rpv) LY().LL.getValue();
        if (c313851Rpv != null) {
            FragmentManager childFragmentManager = getChildFragmentManager();
            FundraiserContainerViewModel fundraiserContainerViewModelLY = LY();
            String str = c313851Rpv.LIZ;
            String str2 = c313851Rpv.LIZIZ;
            String str3 = c313851Rpv.LIZLLL;
            int i = c313851Rpv.LJ;
            String str4 = c313851Rpv.LJFF;
            c313551Ror.LLJJIJIIJIL = childFragmentManager;
            c313551Ror.LLJJIJIL = fundraiserContainerViewModelLY;
            c313551Ror.LLJJJIL = str;
            c313551Ror.LLJJJJ = str2;
            c313551Ror.LLJJJJJIL = str3;
            c313551Ror.LLJJJJLIIL = i;
            c313551Ror.LLJJL = str4;
            c313551Ror.LLJJLIIIJLLLLLLLZ = false;
            c313551Ror.setLifecycleOwner(this);
        } else {
            Bundle arguments = getArguments();
            String str5 = "";
            if (arguments == null || (string = arguments.getString("arg_org_id")) == null) {
                string = "";
            }
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string2 = arguments2.getString("arg_fundraiser_id")) == null) {
                string2 = "";
            }
            Bundle arguments3 = getArguments();
            if (arguments3 != null) {
                arguments3.getString("arg_enter_from");
            }
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string3 = arguments4.getString("arg_enter_method")) == null) {
                string3 = "";
            }
            Bundle arguments5 = getArguments();
            int i2 = arguments5 != null ? arguments5.getInt("arg_item_type", 0) : 0;
            Bundle arguments6 = getArguments();
            if (arguments6 != null && (string4 = arguments6.getString("arg_item_id")) != null) {
                str5 = string4;
            }
            FragmentManager childFragmentManager2 = getChildFragmentManager();
            FundraiserContainerViewModel fundraiserContainerViewModelLY2 = LY();
            c313551Ror.LLJJIJIIJIL = childFragmentManager2;
            c313551Ror.LLJJIJIL = fundraiserContainerViewModelLY2;
            c313551Ror.LLJJJIL = string;
            c313551Ror.LLJJJJ = string2;
            c313551Ror.LLJJJJJIL = string3;
            c313551Ror.LLJJJJLIIL = i2;
            c313551Ror.LLJJL = str5;
            c313551Ror.LLJJLIIIJLLLLLLLZ = false;
            c313551Ror.setLifecycleOwner(this);
        }
        FragmentManager fragmentManager = c313551Ror.LLJJIJIIJIL;
        if (fragmentManager != null) {
            Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("EditFundraiserSparkFragment");
            if (fragmentLJJJLIIL != null) {
                00H0 r0 = fragmentManager.LJIIJ();
                r0.LJIJ(fragmentLJJJLIIL);
                r0.LJIIJJI();
            }
            if (c313551Ror.LL == null) {
                String string5 = UriProtector.parse("https://inapp.tiktokv.com/tpp/inapp/pns_product_poseidon/donation-creation.html").buildUpon().appendQueryParameter("organization_id", c313551Ror.LLJJJIL).appendQueryParameter("fundraiser_id", c313551Ror.LLJJJJ).appendQueryParameter("enter_from", "donor_panel").appendQueryParameter("enter_method", c313551Ror.LLJJJJJIL).appendQueryParameter("item_type", String.valueOf(c313551Ror.LLJJJJLIIL)).appendQueryParameter("item_id", c313551Ror.LLJJL).appendQueryParameter("live_started", "1").build().toString();
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(string5);
                sparkContext.LJJL(new 0C7y() { // from class: X.1Ros
                    public final void LJLJI(SparkContext sparkContext2) {
                        FundraiserContainerViewModel fundraiserContainerViewModel;
                        C313551Ror c313551Ror2 = c313551Ror;
                        if (c313551Ror2.LLJJLIIIJLLLLLLLZ || (fundraiserContainerViewModel = c313551Ror2.LLJJIJIL) == null) {
                            return;
                        }
                        fundraiserContainerViewModel.Ma3(null, null, false);
                    }
                });
                c313551Ror.LL = new SparkFragment();
                0DMU.LIZ.getClass();
                0DMU.LIZJ(sparkContext);
                SparkFragment sparkFragment = c313551Ror.LL;
                if (sparkFragment != null) {
                    Bundle bundle2 = new Bundle();
                    00fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContext).containerId, bundle2);
                    sparkFragment.setArguments(bundle2);
                }
            }
            SparkFragment sparkFragment2 = c313551Ror.LL;
            if (sparkFragment2 != null) {
                00H0 r1 = fragmentManager.LJIIJ();
                r1.LIZJ(c313551Ror.getId(), sparkFragment2, "EditFundraiserSparkFragment");
                r1.LJIIJJI();
            }
        }
        try {
            ViewTreeLifecycleOwner.set(c313551Ror, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(c313551Ror, this);
            c313551Ror.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return c313551Ror;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return c313551Ror;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LY().LL.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 5));
        LY().LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS200S0100000_34_I1(this, 6));
    }
}
