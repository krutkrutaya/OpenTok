package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.048Z;
import X.05w0;
import X.0SBG;
import X.0Sko;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFilterCommentApproveFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTHELIOSE4ICE0ZgklPyoVISk4LD0QJyghLCEnCTU8OyAlLQM+KCg+LSs4";
    public LiveIconView LL;
    public 0367 LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public final 02zH LLJJJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 75));
    public Function0<Unit> LLJJJJ;
    public ChatMessage LLJJJJJIL;

    public final 030i MY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381629) : null;
            this.LLJJJ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567532, layoutInflater, viewGroup, false);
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
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131376136) : null;
            this.LL = (LiveIconView) viewFindViewById;
        }
        00fM.k8((LiveIconView) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 54));
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131365894) : null;
            this.LLJJIJI = (0367) viewFindViewById2;
        }
        00fM.l8((0367) viewFindViewById2, new ACListenerS98S0100000_19_I1(this, 55));
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131366079) : null;
            this.LLJJIJIIJIL = (0367) viewFindViewById3;
        }
        00fM.l8((0367) viewFindViewById3, new ACListenerS98S0100000_19_I1(this, 56));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ChatMessage chatMessage = this.LLJJJJJIL;
        String strLIZ = 0Sko.LIZ(chatMessage != null ? chatMessage.userInfo : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(": ");
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        0SBG.LJIIIIZZ(spannableStringBuilder, 0, strLIZ.length() + 1, 33, 700);
        ChatMessage chatMessage2 = this.LLJJJJJIL;
        spannableStringBuilder.append((CharSequence) (chatMessage2 != null ? chatMessage2.content : null));
        View view5 = this.LLJJIJIL;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById4 = view6 != null ? view6.findViewById(2131381628) : null;
            this.LLJJIJIL = (030i) viewFindViewById4;
            view5 = viewFindViewById4;
        }
        ((TextView) view5).setText(spannableStringBuilder);
        if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            MY().setText(getResources().getText(2131844161));
            00fM.p8(MY(), new ACListenerS98S0100000_19_I1(this, 57));
        } else {
            MY().setText(getResources().getText(2131844159));
            00fM.p8(MY(), new ACListenerS98S0100000_19_I1(this, 58));
        }
    }
}
