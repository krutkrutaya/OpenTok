package com.ss.android.ugc.aweme.following.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Tx;
import X.03j7;
import X.05Dm;
import X.0Chs;
import X.0K9x;
import X.0mzu;
import X.1Bb0;
import X.1J0U;
import X.C013905hh;
import X.C05w0;
import X.C1LgB;
import X.C1LgC;
import X.C1LgD;
import X.C1LgG;
import X.C1M03;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.base.arch.JediBaseFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseRelationFragment extends JediBaseFragment implements C1M03 {
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public User LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL = "";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 529));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 530));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 527));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 528));

    public abstract void LJ();

    @Override // X.C1M03
    public final boolean LLJJJIL() {
        return this.LLJJJ;
    }

    public final 0K9x LY(String str) {
        String string;
        0K9x r2 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774272;
        r1.LJ = 2131100671;
        r2.LIZJ = 0;
        r2.LIZIZ = r1;
        Context context = getContext();
        if (context == null || (string = context.getString(2131828393)) == null) {
            string = "";
        }
        r2.LJI = string;
        r2.LJIIIIZZ = str;
        return r2;
    }

    public abstract int MY();

    public abstract int NY();

    public int OY() {
        return 0;
    }

    public final boolean QY() {
        String string = this.LLJJIJIIJIL;
        if (string == null) {
            Bundle arguments = getArguments();
            string = arguments != null ? arguments.getString("uid") : null;
        }
        this.LLJJIJIIJIL = string;
        return TextUtils.equals(string, 03j7.LJFF().getCurUserId());
    }

    public final boolean RY() {
        return ((Boolean) this.LLJJJJ.getValue()).booleanValue();
    }

    public void SY() {
    }

    public final void VY() {
        LJ();
        1J0U.LIZIZ(getContext(), getEnterFrom());
    }

    public void XY(C013905hh c013905hh, Exception exc) {
        User user;
        String errorMsg = "";
        if (!((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            if (QY() || getContext() == null) {
                c013905hh.setStatus((0K9x) this.LLJJL.getValue());
                return;
            }
            if ((exc instanceof 0Chs) && (user = this.LLJJIJIL) != null) {
                0Chs r11 = (0Chs) exc;
                if (r11.getErrorCode() == 2077 && user.isBlock()) {
                    errorMsg = getString(2131828401);
                } else if (r11.getErrorCode() == 2078 && user.isBlocked()) {
                    errorMsg = getString(2131838798);
                } else if (r11.getErrorCode() == 2096) {
                    errorMsg = getString(OY());
                } else if (!TextUtils.isEmpty(r11.getErrorMsg())) {
                    errorMsg = r11.getErrorMsg();
                }
            }
            00fM.LLLZI(c013905hh, 0);
            if (TextUtils.isEmpty(errorMsg)) {
                c013905hh.setStatus((0K9x) this.LLJJL.getValue());
                return;
            } else {
                c013905hh.setStatus(LY(errorMsg));
                return;
            }
        }
        02LM activity = getActivity();
        if (activity != null) {
            1Bb0.LIZIZ(activity, getEnterFrom(), exc, c013905hh);
        }
        00fM.LLLZI(c013905hh, 0);
        c013905hh.setLayoutVariant(0);
        if (QY() || getContext() == null) {
            0mzu.LIZIZ(c013905hh, getEnterFrom(), exc, new C1LgB(this));
            return;
        }
        if (!(exc instanceof 0Chs)) {
            0mzu.LIZIZ(c013905hh, getEnterFrom(), exc, new C1LgD(this));
            return;
        }
        User user2 = this.LLJJIJIL;
        if (user2 != null) {
            0Chs r1 = (0Chs) exc;
            if (r1.getErrorCode() == 2077 || user2.isBlock()) {
                errorMsg = getString(2131828401);
            } else if (r1.getErrorCode() == 2078 && user2.isBlocked()) {
                errorMsg = getString(2131838798);
            } else if (r1.getErrorCode() == 2096) {
                errorMsg = getString(OY());
            } else {
                if (TextUtils.isEmpty(r1.getErrorMsg())) {
                    0mzu.LIZIZ(c013905hh, getEnterFrom(), exc, new C1LgC(this));
                    return;
                }
                errorMsg = r1.getErrorMsg();
            }
        }
        if (TextUtils.isEmpty(errorMsg)) {
            c013905hh.setStatus((0K9x) this.LLJJL.getValue());
        } else {
            c013905hh.setStatus(LY(errorMsg));
        }
    }

    public String getEnterFrom() {
        return "";
    }

    public abstract int getLayoutId();

    public final String getPreviousPage() {
        String str = (String) this.LLJJJJJIL.getValue();
        return !03Tx.LIZ(str) ? QY() ? "personal_homepage" : "others_homepage" : str;
    }

    @Override // X.C1M03
    public final void kd() {
        if (isViewValid()) {
            LJ();
            this.LLJJJ = false;
        }
    }

    @Override // X.C1M03
    public final void ly(boolean z) {
        this.LLJJJ = z;
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJIL = arguments.getString("uid", "");
            this.LLJJIJIIJIL = arguments.getString("uid");
        }
        this.LLJJIJIL = C1LgG.LIZJ;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        View viewXe = 00fM.xe(getLayoutId(), layoutInflater, viewGroup, false);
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

    public void onPageSelected() {
    }
}
