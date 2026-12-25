package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.047M;
import X.050n;
import X.05Ch;
import X.05o5;
import X.05w0;
import X.06i6;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.1AVD;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S634S0100000_19_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewerHighLightIntroDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohLTHELIOSUgMGE7ISIkJSY0IDFiHyY2PyA+ASY0IAklLicnASs4OyAXISQgJigVOiQrJCo9PA==";
    public final String LL;

    public ViewerHighLightIntroDialogFragment() {
        this("");
    }

    public ViewerHighLightIntroDialogFragment(String str) {
        this.LL = str;
    }

    public final void LY(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("click_type", str2);
        047M.LJIIZILJ("livesdk_live_anchor_highlight_intro_popup", linkedHashMap);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563615, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        TuxTextView tuxTextViewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        boolean zLJI = Intrinsics.LJI(this.LL, "setting_page");
        boolean zLIZIZ = 05o5.LIZIZ(view.getContext());
        boolean zLIZLLL = 05Ch.LIZLLL(view.getContext());
        TextView textView = (TextView) view.findViewById(2131375717);
        if (textView != null) {
            if (zLJI) {
                textView.setText(050n.LJIJI(2131862768));
            } else {
                textView.setText(050n.LJIJI(2131862776));
            }
        }
        View viewFindViewById = view.findViewById(2131375715);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S634S0100000_19_I1(this, 2), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131375716);
        if (viewFindViewById2 != null) {
            0OGe.LJII(viewFindViewById2, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", "live_user_highlight_faq_guide.png"), (0J13) null, true);
        }
        View viewFindViewById3 = view.findViewById(2131375711);
        if (viewFindViewById3 != null) {
            0OGe.LJII(viewFindViewById3, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", zLIZIZ ? "live_user_highlight_faq_post_dark.png" : "live_user_highlight_faq_post.png"), (0J13) null, true);
        }
        View viewFindViewById4 = view.findViewById(2131375710);
        if (viewFindViewById4 != null) {
            0OGe.LJII(viewFindViewById4, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", zLIZIZ ? "live_user_highlight_faq_bg_dark.png" : "live_user_highlight_faq_bg.png"), (0J13) null, true);
        }
        View viewFindViewById5 = view.findViewById(2131375719);
        if (viewFindViewById5 != null) {
            if (zLJI) {
                06i6.LIZIZ(viewFindViewById5);
            } else {
                06i6.LIZLLL(viewFindViewById5);
            }
        }
        View viewFindViewById6 = view.findViewById(2131375713);
        if (viewFindViewById6 != null) {
            if (zLJI) {
                06i6.LIZIZ(viewFindViewById6);
            } else {
                06i6.LIZLLL(viewFindViewById6);
            }
        }
        final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        View viewFindViewById7 = view.findViewById(2131402386);
        if (viewFindViewById7 != null) {
            00fM.y3(viewFindViewById7.getViewTreeObserver(), new ViewTreeObserver.OnScrollChangedListener() { // from class: X.0hJr
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    bPEAHandler.removeCallbacksAndMessages(null);
                    00fM.LJJZZI(500L, bPEAHandler, new ARunnableS68S0100000_19_I1(this, 115));
                }
            });
        }
        if (zLIZLLL && (tuxTextViewFindViewById = view.findViewById(2131375662)) != null) {
            ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.width = (int) 050n.LIZIZ(116.0f);
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(106.0f));
                00fM.U6(tuxTextViewFindViewById, marginLayoutParams);
            }
        }
        LY("show", "");
    }
}
