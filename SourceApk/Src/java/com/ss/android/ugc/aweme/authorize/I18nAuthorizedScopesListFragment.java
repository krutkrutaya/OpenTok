package com.ss.android.ugc.aweme.authorize;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xV;
import X.030D;
import X.030F;
import X.05w0;
import X.13yJ;
import X.1Q1u;
import X.C1S7U;
import X.C1S7Z;
import X.C1S84;
import X.C318491S7r;
import Y.ACListenerS119S0100000_40_I1;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class I18nAuthorizedScopesListFragment extends Fragment implements 13yJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8Oiw2LGHELIOSEaeX0iCDonICo+IDU2LBYvJj82OwklOjsVOiQrJCo9PA==";
    public RelativeLayout LL;
    public TuxIconView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public C1S84 LLJJJ;
    public AwemeAuthorizePlatformDepend LLJJJIL;
    public C1S7Z LLJJJJ;
    public List<OAuthScope> LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        Application application = requireActivity().getApplication();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend = this.LLJJJIL;
        if (awemeAuthorizePlatformDepend == null) {
            awemeAuthorizePlatformDepend = null;
        }
        C1S7Z c1s7z = this.LLJJJJ;
        if (c1s7z == null) {
            c1s7z = null;
        }
        C1S84 c1s84 = this.LLJJJ;
        ViewModelProviders.of(requireActivity(), new C1S7U(application, awemeAuthorizePlatformDepend, c1s7z, c1s84 != null ? c1s84 : null, C318491S7r.LIZ(getArguments()))).get(AuthCommonViewModel.class);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJJ = new C1S84(getArguments());
        this.LLJJJIL = new AwemeAuthorizePlatformDepend(this);
        getContext();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend = this.LLJJJIL;
        if (awemeAuthorizePlatformDepend == null) {
            awemeAuthorizePlatformDepend = null;
        }
        this.LLJJJJ = new C1S7Z(awemeAuthorizePlatformDepend);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("pattern", "");
        }
        Bundle arguments2 = getArguments();
        Object serializable = arguments2 != null ? arguments2.getSerializable("authorized_scopes_key") : null;
        this.LLJJJJJIL = serializable instanceof List ? (List) serializable : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewWe = 00fM.we(2131562034, layoutInflater, (ViewGroup) null);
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
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object next;
        String packageName;
        super.onViewCreated(view, bundle);
        if (this.LLJJJJLIIL) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131363917) : null;
                this.LL = (RelativeLayout) viewFindViewById;
            }
            00fM.LLIIJI((RelativeLayout) viewFindViewById, 8);
        }
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131364330) : null;
            this.LLJJIJI = (TuxIconView) viewFindViewById2;
        }
        00fM.j9((TuxIconView) viewFindViewById2, new ACListenerS119S0100000_40_I1(this, 307));
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131363943) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById3;
        }
        00fM.LJJJJI((LinearLayout) viewFindViewById3);
        List<OAuthScope> list = this.LLJJJJJIL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (!Intrinsics.LJI(((OAuthScope) next).appName != null ? r1.toLowerCase(Locale.ROOT) : null, "tiktok")) {
                    break;
                }
            }
            boolean z = next != null;
            for (OAuthScope oAuthScope : list) {
                LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
                View viewFindViewById4 = this.LLJJIJIL;
                if (viewFindViewById4 == null) {
                    View view5 = getView();
                    viewFindViewById4 = view5 != null ? view5.findViewById(2131372248) : null;
                    this.LLJJIJIL = (LinearLayout) viewFindViewById4;
                }
                View viewXe = 00fM.xe(2131563007, layoutInflaterGf, (ViewGroup) viewFindViewById4, false);
                ImageView imageView = (ImageView) viewXe.findViewById(2131376030);
                if (!z) {
                    00fM.LJLLLL(8, imageView);
                } else if (oAuthScope.appIcon != null) {
                    02xV.LIZIZ(new 1Q1u(imageView), new String[]{oAuthScope.appIcon});
                }
                TextView textView = (TextView) viewXe.findViewById(2131398584);
                String str = oAuthScope.scopeContent;
                if (str != null) {
                    textView.setText(str);
                } else {
                    try {
                        Resources resources = getResources();
                        String str2 = oAuthScope.scopeName;
                        Context context = getContext();
                        if (context == null || (packageName = context.getPackageName()) == null) {
                            packageName = "";
                        }
                        textView.setText(getString(00fM.l3(resources, str2, "string", packageName)));
                    } catch (Exception unused) {
                    }
                }
                View viewFindViewById5 = this.LLJJIJIIJIL;
                if (viewFindViewById5 == null) {
                    View view6 = getView();
                    viewFindViewById5 = view6 != null ? view6.findViewById(2131363943) : null;
                    this.LLJJIJIIJIL = (LinearLayout) viewFindViewById5;
                }
                ((ViewGroup) viewFindViewById5).addView(viewXe);
            }
        }
    }
}
