package com.ss.android.ugc.aweme.ogc.podcast.publish;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.05w0;
import X.1AVD;
import X.AbstractC111950gCC;
import X.C111970gCE;
import X.C112010gCI;
import X.C112080gCP;
import X.C112090gCQ;
import X.C112110gCS;
import X.C127520gbJ;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PodcastAnchorPublishPage extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiorKmEjJyEvKDHELIOSwnZjU5KyM6Oy1iGSA3KyQ/PQ49Ky0jOx8mKiklOicDKSIp";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 342));
    public C127520gbJ LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public EditText LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public TuxIconView LLJLLIL;
    public View LLJLLL;
    public TuxIconView LLJZ;
    public TextView LLJZIJLIL;
    public TextView LLL;
    public TextView LLLF;
    public EditText LLLFF;
    public TuxIconView LLLFFI;
    public View LLLFZ;
    public TuxIconView LLLI;
    public TextView LLLII;
    public RecyclerView LLLIIII;
    public 05hh LLLIIIIL;
    public View LLLIIIL;
    public 031L LLLIIL;
    public Animation LLLIILIL;
    public int LLLIL;
    public Integer LLLILZ;
    public boolean LLLILZJ;

    public final void LJJZ() {
        InputMethodManager inputMethodManager;
        View view;
        IBinder windowToken;
        View currentFocus;
        EditText editText = this.LLJLIL;
        if (editText != null) {
            editText.clearFocus();
        }
        EditText editText2 = this.LLLFF;
        if (editText2 != null) {
            editText2.clearFocus();
        }
        Context context = getContext();
        if (context == null || (inputMethodManager = (InputMethodManager) context.getSystemService(InputMethodManager.class)) == null) {
            return;
        }
        02LM activity = getActivity();
        if ((activity == null || (currentFocus = activity.getCurrentFocus()) == null || (windowToken = currentFocus.getWindowToken()) == null) && ((view = getView()) == null || (windowToken = view.getWindowToken()) == null)) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
    }

    public final PodcastAnchorPublishViewModel RY() {
        return (PodcastAnchorPublishViewModel) this.LLJJJJ.getValue();
    }

    public final void SY(String str) {
        Integer numLIZJ;
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100666, context)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774212;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZLLL = Integer.valueOf(iIntValue);
            tuxIconView.setTuxIcon(r2);
        }
        TextView textView = this.LLLII;
        if (textView != null) {
            textView.setText(str);
        }
        TextView textView2 = this.LLLII;
        if (textView2 != null) {
            textView2.setTextColor(iIntValue);
        }
        View view = this.LLLFZ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void VY(int i, int i2, String str) {
        Integer numLIZJ;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(i2, context)) != null) {
            TuxIconView tuxIconView = this.LLJZ;
            if (tuxIconView != null) {
                05Dm r2 = new 05Dm();
                r2.LIZ = i;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r2.LIZLLL = numLIZJ;
                tuxIconView.setTuxIcon(r2);
            }
            TextView textView = this.LLJZIJLIL;
            if (textView != null) {
                textView.setTextColor(numLIZJ.intValue());
            }
        }
        TextView textView2 = this.LLJZIJLIL;
        if (textView2 != null) {
            textView2.setText(str);
        }
        View view = this.LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void XY() {
        if (!this.LLLILZJ) {
            View view = this.LLLFZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        Object value = RY().LLJJJ.getValue();
        if (value instanceof C112080gCP) {
            SY(getString(2131840847));
            return;
        }
        if (value instanceof C112090gCQ) {
            SY(getString(2131847894));
            return;
        }
        View view2 = this.LLLFZ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void ZY() {
        if (this.LLLILZJ) {
            05hh r0 = this.LLLIIIIL;
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
                return;
            }
            return;
        }
        Object value = RY().LLJJJ.getValue();
        if ((value instanceof C112110gCS) || (value instanceof C112080gCP) || (value instanceof C112090gCQ)) {
            05hh r1 = this.LLLIIIIL;
            if (r1 != null) {
                00fM.LLLZI(r1, 0);
                return;
            }
            return;
        }
        05hh r02 = this.LLLIIIIL;
        if (r02 != null) {
            00fM.LLLZI(r02, 8);
        }
    }

    public final void bZ(String str, AbstractC111950gCC abstractC111950gCC) {
        if (abstractC111950gCC instanceof C111970gCE) {
            TuxIconView tuxIconView = this.LLJLILLLLZIIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            TuxIconView tuxIconView2 = this.LLJLLIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            TuxIconView tuxIconView3 = this.LLJLL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            if (this.LLLIILIL == null) {
                RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
                rotateAnimation.setDuration(800L);
                rotateAnimation.setRepeatCount(-1);
                rotateAnimation.setInterpolator(new LinearInterpolator());
                rotateAnimation.setFillAfter(true);
                this.LLLIILIL = rotateAnimation;
                TuxIconView tuxIconView4 = this.LLJLL;
                if (tuxIconView4 != null) {
                    tuxIconView4.startAnimation(rotateAnimation);
                    return;
                }
                return;
            }
            return;
        }
        if (abstractC111950gCC instanceof C112010gCI) {
            TuxIconView tuxIconView5 = this.LLJLL;
            if (tuxIconView5 != null) {
                tuxIconView5.clearAnimation();
            }
            this.LLLIILIL = null;
            TuxIconView tuxIconView6 = this.LLJLL;
            if (tuxIconView6 != null) {
                00fM.LLLLLLL(tuxIconView6, 8);
            }
            TuxIconView tuxIconView7 = this.LLJLILLLLZIIL;
            if (tuxIconView7 != null) {
                00fM.LLLLLLL(tuxIconView7, 8);
            }
            TuxIconView tuxIconView8 = this.LLJLLIL;
            if (tuxIconView8 != null) {
                00fM.LLLLLLL(tuxIconView8, 0);
                return;
            }
            return;
        }
        TuxIconView tuxIconView9 = this.LLJLL;
        if (tuxIconView9 != null) {
            tuxIconView9.clearAnimation();
        }
        this.LLLIILIL = null;
        TuxIconView tuxIconView10 = this.LLJLL;
        if (tuxIconView10 != null) {
            00fM.LLLLLLL(tuxIconView10, 8);
        }
        TuxIconView tuxIconView11 = this.LLJLLIL;
        if (tuxIconView11 != null) {
            00fM.LLLLLLL(tuxIconView11, 8);
        }
        TuxIconView tuxIconView12 = this.LLJLILLLLZIIL;
        if (tuxIconView12 != null) {
            00fM.LLLLLLL(tuxIconView12, str.length() <= 0 ? 8 : 0);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564417, layoutInflater, viewGroup, false);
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
        TuxIconView tuxIconView = this.LLJLL;
        if (tuxIconView != null) {
            tuxIconView.clearAnimation();
        }
        this.LLLIILIL = null;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        super.onDestroyView();
    }

    public final void onStart() {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onStart();
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        if (this.LLLILZ == null) {
            this.LLLILZ = Integer.valueOf(window.getAttributes().softInputMode);
        }
        window.setSoftInputMode(16);
    }

    public final void onStop() {
        Window window;
        Integer num = this.LLLILZ;
        if (num != null) {
            int iIntValue = num.intValue();
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(iIntValue);
            }
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x031e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
