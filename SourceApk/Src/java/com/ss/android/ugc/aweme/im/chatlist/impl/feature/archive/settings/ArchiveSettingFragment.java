package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.04wY;
import X.05w0;
import X.09UP;
import X.1AVD;
import X.C0fXL;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ArchiveSettingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw7KTEgIDwnZiwhOSN9LiAtHELIOSPTohLWstOyw7ITMpZzw2PDElJyggZgQ+Kic6PiAfLDsnISsrDz0yLygpJzs=";

    static {
        new C0fXL();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563275, layoutInflater, viewGroup, false);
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
        String string;
        super.onViewCreated(view, bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(102));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(103));
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 121), 3);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_method")) == null) {
            return;
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("enter_archive_setting_page", 02y9.LJIIJJI(new Pair[]{new Pair("inbox_mode", 04wY.LIZJ.LIZLLL().getMobValue()), new Pair("enter_method", string)}));
    }
}
