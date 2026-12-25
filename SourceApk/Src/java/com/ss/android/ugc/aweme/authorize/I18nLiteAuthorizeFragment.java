package com.ss.android.ugc.aweme.authorize;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.032Z;
import X.0339;
import X.03j7;
import X.05w0;
import X.0B1L;
import X.0IT4;
import X.0PsS;
import X.13yJ;
import X.C1S7U;
import X.C1S7Z;
import X.C1S84;
import X.C318491S7r;
import Y.ACListenerS119S0100000_40_I1;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class I18nLiteAuthorizeFragment extends Fragment implements 13yJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8HELIOSOiw2LGEaeX0iBSYnLQQ5PSc8Oiw2LAkhKSIhLCEn";
    public 0339 LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public AuthCommonViewModel LLJJJIL;
    public AwemeAuthorizePlatformDepend LLJJJJ;
    public C1S7Z LLJJJJJIL;
    public C1S84 LLJJJJLIIL;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1S84 c1s84 = new C1S84(getArguments());
        this.LLJJJJLIIL = c1s84;
        if (((0PsS) c1s84).callerPackage == null) {
            ((0PsS) c1s84).callerPackage = requireActivity().getCallingPackage();
        }
        this.LLJJJJ = new AwemeAuthorizePlatformDepend(this);
        getContext();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend = this.LLJJJJ;
        if (awemeAuthorizePlatformDepend == null) {
            awemeAuthorizePlatformDepend = null;
        }
        this.LLJJJJJIL = new C1S7Z(awemeAuthorizePlatformDepend);
        Application application = requireActivity().getApplication();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend2 = this.LLJJJJ;
        if (awemeAuthorizePlatformDepend2 == null) {
            awemeAuthorizePlatformDepend2 = null;
        }
        C1S7Z c1s7z = this.LLJJJJJIL;
        if (c1s7z == null) {
            c1s7z = null;
        }
        C1S84 c1s842 = this.LLJJJJLIIL;
        this.LLJJJIL = ViewModelProviders.of(requireActivity(), new C1S7U(application, awemeAuthorizePlatformDepend2, c1s7z, c1s842 != null ? c1s842 : null, C318491S7r.LIZ(getArguments()))).get(AuthCommonViewModel.class);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewWe = 00fM.we(2131558524, layoutInflater, (ViewGroup) null);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        User curUser;
        super.onViewCreated(view, bundle);
        if (getContext() == null || (curUser = 03j7.LJFF().getCurUser()) == null) {
            return;
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131380061) : null;
            this.LL = (0339) viewFindViewById;
        }
        0IT4.LJII((032Z) viewFindViewById, curUser.getAvatarThumb());
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131380063) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById2;
        }
        ((TextView) viewFindViewById2).setText(curUser.getNickname());
        String uniqueId = curUser.getUniqueId();
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131380066) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(uniqueId);
        ((TextView) viewFindViewById3).setText(02y4.LIZIZ(sbLIZ));
        Context context = getContext();
        String customVerify = curUser.getCustomVerify();
        String enterpriseVerifyReason = curUser.getEnterpriseVerifyReason();
        View viewFindViewById4 = this.LLJJIJIIJIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131380066) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById4;
        }
        0B1L.LJI(context, customVerify, enterpriseVerifyReason, (TextView) viewFindViewById4);
        View viewFindViewById5 = this.LLJJIJIL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131380057) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById5;
        }
        ((TextView) viewFindViewById5).setText(00fM.k4(getResources().getString(2131854589), Arrays.copyOf(new Object[]{curUser.getUniqueId()}, 1)));
        View viewFindViewById6 = this.LLJJIJIL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131380057) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById6;
        }
        00fM.q9((TuxTextView) viewFindViewById6, new ACListenerS119S0100000_40_I1(this, 308));
        View view8 = this.LLJJJ;
        if (view8 == null) {
            View view9 = getView();
            View viewFindViewById7 = view9 != null ? view9.findViewById(2131380056) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById7;
            view8 = viewFindViewById7;
        }
        00fM.q9((TuxTextView) view8, new ACListenerS119S0100000_40_I1(this, 309));
    }
}
