package com.ss.android.ugc.aweme.prop.fragment.featureeffectvideo.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0372;
import X.04o0;
import X.04qa;
import X.0K87;
import X.1AVD;
import X.C05w0;
import X.C1LdM;
import X.C1LdN;
import X.InterfaceC187871Leu;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeatureVideoAwemeListFragment extends BaseFragment implements InterfaceC187871Leu {
    public static final C1LdM LLJLILLLLZIIL = new Object() { // from class: X.1LdM
    };
    public static final int LLJLL = 8;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99LjctLiI2JjFiLyoyPDA+HELIOSLCo1LiAvPTk6LCAjZzo6ZgMpKDsmOiAaICs2JwQ7LCI2BCw/PQkhKSIhLCEn";
    public TuxNavBar LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public Aweme LLJJL;
    public 0372 LLJLIL;
    public String LLJJJJLIIL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";

    public static String RY(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static View VY(FeatureVideoAwemeListFragment featureVideoAwemeListFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewSY = featureVideoAwemeListFragment.SY(layoutInflater, viewGroup, bundle);
        if (!(viewSY instanceof View)) {
            viewSY = null;
        }
        if (viewSY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewSY, featureVideoAwemeListFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewSY, featureVideoAwemeListFragment);
                viewSY.setTag(2131402369, featureVideoAwemeListFragment);
                02LM activity = featureVideoAwemeListFragment.getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewSY;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewSY;
    }

    private final void clearFromXmlViewCache() {
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    private final int dZ() {
        return 2131561994;
    }

    private final void gZ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        0372 r1 = new 0372(context);
        r1.LJJLIIIJLLLLLLLZ(2131839331);
        r1.LJJLIIIJLJLI(false);
        r1.hide();
        this.LLJLIL = r1;
        r1.hide();
    }

    private final void init() {
        String strRY;
        String strRY2;
        String strRY3;
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        Intent intent = activity.getIntent();
        String str = "";
        if (intent == null || (strRY = RY(intent, "sticker_id")) == null) {
            strRY = "";
        }
        this.LLJJJJLIIL = strRY;
        Intent intent2 = activity.getIntent();
        this.LLJJL = (Aweme) (intent2 != null ? intent2.getSerializableExtra("extra_related_item") : null);
        Intent intent3 = activity.getIntent();
        if (intent3 == null || (strRY2 = RY(intent3, "author_id")) == null) {
            strRY2 = "";
        }
        this.LLJJLIIIJLLLLLLLZ = strRY2;
        Intent intent4 = activity.getIntent();
        if (intent4 != null && (strRY3 = RY(intent4, "video_id")) != null) {
            str = strRY3;
        }
        this.LLJL = str;
    }

    @Override // X.InterfaceC187871Leu
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC187871Leu
    public void LLLIIII() {
        0372 r0 = this.LLJLIL;
        if (r0 != null) {
            00fM.F4(r0);
        }
    }

    public View SY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(dZ(), layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LdN] */
    /* renamed from: XY, reason: merged with bridge method [inline-methods] */
    public C1LdN FL() {
        return new 0K87() { // from class: X.1LdN
        };
    }

    public final FrameLayout ZY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373613) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final TuxNavBar bZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final void iZ(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    public final void jZ(TuxNavBar tuxNavBar) {
        this.LLJJJJ = tuxNavBar;
    }

    @Override // X.InterfaceC187871Leu
    public void mX() {
        0372 r0 = this.LLJLIL;
        if (r0 != null) {
            r0.hide();
        }
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        init();
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return VY(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(273));
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 259), 3);
        gZ();
    }
}
