package com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.aihistory;

import X.02AA;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0sxN;
import X.C030D;
import X.C030F;
import X.C203361Jm4;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchOptionAIHistoryFragment extends MatchOptionAIHistoryContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCHELIOSwjJ2E+KTEvISAjPCwjJ2EyIS0lOjs8OjxiBC4nKy0DOTs6JysNAAc6OzEjOzYVOiQrJCo9PA==";
    public ComposeView LLJJIJIL;
    public MatchAIHistoryViewModel LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public DataChannel LLJJJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJLIIL = AFwS224S0000000_36_I1.get$arr$(35);

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LJIILIIL = true;
        c203361Jm4.LIZ = SpannableString.valueOf(getString(2131858630));
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIIIZ = true;
        c203361Jm4.LIZLLL = true;
        c203361Jm4.LJIIJ = true;
        c203361Jm4.LIZJ = -2;
        c203361Jm4.LJIJI = true;
        c203361Jm4.LJIJJ = 0;
        c203361Jm4.LIZ();
        c203361Jm4.LIZIZ(2130974529);
        return c203361Jm4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View composeView;
        Context context;
        if (viewGroup == null || (context = viewGroup.getContext()) == null) {
            composeView = null;
        } else {
            composeView = new ComposeView(context, (AttributeSet) null, 6);
            this.LLJJIJIL = composeView;
        }
        if (!(composeView instanceof View)) {
            composeView = null;
        }
        if (composeView != null) {
            try {
                ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(composeView, this);
                composeView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return composeView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return composeView;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        ComposeView composeView = this.LLJJIJIL;
        if (composeView != null) {
            0sxN.LIZIZ(composeView, new 02AA(true, -571577584, new AwS581S0100000_29_I1(this, 14)));
        }
    }
}
