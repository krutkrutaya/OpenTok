package com.ss.android.ugc.aweme.inbox.tablet;

import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.C153190t9b;
import X.EnumC153210t9d;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.uikit.base.AbsFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TabletInboxEmptyFragment extends AbsFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZjHELIOSEtKyM2PGsYKC0/LTEFJy08MAAhOTsqDjctLiI2JjE=";

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(X.009b r36, int r37) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.tablet.TabletInboxEmptyFragment.LY(X.009b, int):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, 1491785281, new AwS576S0100000_24_I1(this, 61)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }
}
