package com.ss.android.ugc.aweme.im.chatroom.translation;

import X.02AA;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0HVD;
import X.0t9b;
import X.0t9d;
import X.C030D;
import X.C030F;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS430S0200000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IMTranslationFirstTimeGuideFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw7KTE+JiA+ZjE+KCEgHELIOSJCQ4ICA9ZgwBHT0yJjYgKDs6JysKID0gPBElJCoUPSwoLAkhKSIhLCEn";
    public ComposeView LLJJJJ;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView;
        Context context;
        if (viewGroup == null || (context = viewGroup.getContext()) == null) {
            composeView = null;
        } else {
            composeView = new ComposeView(context, (AttributeSet) null, 6);
            this.LLJJJJ = composeView;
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
        super.onViewCreated(view, bundle);
        0HVD.LIZIZ.LJIIIZ().LIZJ();
        ComposeView composeView = this.LLJJJJ;
        if (composeView == null) {
            "init fail".toString();
            throw new IllegalStateException("init fail");
        }
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -103489850, new AwS430S0200000_29_I1(view, this, 8)));
    }
}
