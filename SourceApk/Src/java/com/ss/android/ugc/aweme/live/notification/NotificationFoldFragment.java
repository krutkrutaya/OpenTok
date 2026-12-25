package com.ss.android.ugc.aweme.live.notification;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Ct;
import X.05o5;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0QwJ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NotificationFoldFragment extends Fragment implements View.OnClickListener, 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9Jio4ICHELIOSk6KyQ4ICA9ZgsjPSY1ISYtPSY8JgMjJSsVOiQrJCo9PA==";
    public final User LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public LinearLayout LLJJJJ;

    public NotificationFoldFragment() {
        this(new User(), "", "");
    }

    public NotificationFoldFragment(User user, String str, String str2) {
        this.LL = user;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LY(02LM r4) {
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = this;
        Integer numLIZJ = 04Ct.LIZJ(05o5.LIZIZ(r4) ? 2131099682 : 2131100588, r4);
        TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
        tuxSheet.show(r4.getSupportFragmentManager(), "NotificationFoldFragment");
    }

    public final void MY(int i) {
        NotificationDetailSettingFragment notificationDetailSettingFragment = new NotificationDetailSettingFragment(this.LL, i, this.LLJJIJI, this.LLJJIJIIJIL, 16);
        Fragment parentFragment = getParentFragment();
        if ((parentFragment instanceof TuxSheet) && parentFragment != null && parentFragment.isAdded()) {
            00H0 r4 = parentFragment.getChildFragmentManager().LJIIJ();
            r4.LJIL(2130837768, 2130837769, 2130837767, 2130837770);
            r4.LJIJI(2131392335, notificationDetailSettingFragment, "NotificationDetailSettingFragment");
            r4.LJIIIIZZ("NotificationDetailSettingFragment");
            r4.LJIIJJI();
        }
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131853423);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 207));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        if (numValueOf.intValue() == 2131387377) {
            MY(1);
        } else if (numValueOf.intValue() == 2131380678) {
            MY(4);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563691, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string = getString(2131853424);
        String string2 = getString(2131853425);
        String string3 = getString(2131853426);
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131387352) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        int postNotificationStatus = this.LL.getPostNotificationStatus();
        textView.setText(postNotificationStatus != 1 ? postNotificationStatus != 2 ? postNotificationStatus != 3 ? "" : string3 : string2 : string);
        View viewFindViewById2 = this.LLJJJ;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131380508) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById2;
        }
        TextView textView2 = (TextView) viewFindViewById2;
        int livePushNotificationStatus = this.LL.getLivePushNotificationStatus();
        if (livePushNotificationStatus != 1) {
            string = livePushNotificationStatus != 2 ? livePushNotificationStatus != 3 ? "" : string3 : string2;
        }
        textView2.setText(string);
        View viewFindViewById3 = this.LLJJJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131387377) : null;
            this.LLJJJIL = (LinearLayout) viewFindViewById3;
        }
        00fM.U7((LinearLayout) viewFindViewById3, this);
        View view5 = this.LLJJJJ;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById4 = view6 != null ? view6.findViewById(2131380678) : null;
            this.LLJJJJ = (LinearLayout) viewFindViewById4;
            view5 = viewFindViewById4;
        }
        00fM.U7((LinearLayout) view5, this);
    }
}
