package com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest;

import X.00H0;
import X.00fM;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.ui.DismissListenerProxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestV3OuterSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZyM6Ji5iICElITEpZygmLTY4ZwImJDElDjo2OzEaegAmPCA+Gic2LTEKOy40JSAiPQ==";
    public Fragment LLLLII;
    public DismissListenerProxy LLLLIIIILLL;

    public final void LLJILLL(int i) {
        Function1<Integer, Unit> function1;
        DismissListenerProxy dismissListenerProxy = this.LLLLIIIILLL;
        if (dismissListenerProxy == null || (function1 = dismissListenerProxy.callback) == null) {
            return;
        }
        function1.invoke(Integer.valueOf(i));
    }

    public final String fx() {
        return "multi_watch_linkedmic";
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569272, layoutInflater, viewGroup, false);
        Bundle arguments = getArguments();
        Parcelable parcelable = arguments != null ? arguments.getParcelable(((LiveSheetFragment) this).LLLIZZ) : null;
        this.LLLLII = parcelable instanceof Fragment ? (Fragment) parcelable : null;
        Bundle arguments2 = getArguments();
        DismissListenerProxy dismissListenerProxy = arguments2 != null ? (DismissListenerProxy) arguments2.getParcelable("DismissListenerProxy") : null;
        if (!(dismissListenerProxy instanceof DismissListenerProxy)) {
            dismissListenerProxy = null;
        }
        this.LLLLIIIILLL = dismissListenerProxy;
        Fragment fragment = this.LLLLII;
        if (fragment != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIJI(2131377150, fragment, (String) null);
            r1.LJIIJ();
        }
        return viewXe;
    }
}
