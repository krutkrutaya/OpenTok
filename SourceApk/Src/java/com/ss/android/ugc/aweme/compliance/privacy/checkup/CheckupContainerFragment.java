package com.ss.android.ugc.aweme.compliance.privacy.checkup;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04Ct;
import X.04J9;
import X.05w0;
import X.0Jjc;
import X.0nG9;
import X.10Vx;
import X.1AVD;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C1579513xU;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CheckupContainerFragment extends Fragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclHELIOSPy4wMWsvISowIzA8Zww7LSYnPD8QJys4KCY9LTcKOy40JSAiPQ==";
    public final List<Function0<Fragment>> LL = new ArrayList();

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void J6(Activity activity) {
        if (activity != null) {
            activity.setTheme(2131886540);
        }
    }

    public final void LY() {
        Fragment fragment;
        Function0 function0 = (Function0) C03SI.LJJLIIIJ(getChildFragmentManager().LJJLIIIJ(), this.LL);
        if (function0 == null || (fragment = (Fragment) function0.invoke()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJII(bundle, getArguments());
        fragment.setArguments(bundle);
        00H0 r4 = getChildFragmentManager().LJIIJ();
        r4.LJIL(2130837776, 2130837781, 2130837774, 2130837783);
        r4.LJIJI(2131390437, fragment, (String) null);
        r4.LJIIIIZZ((String) null);
        r4.LJIIJJI();
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void MY() {
        if (getChildFragmentManager().LJJLIIIJ() > 1) {
            getChildFragmentManager().LJLLJ();
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void Mj() {
        CheckupBasePageFragment checkupBasePageFragment;
        Fragment fragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131390437);
        if ((fragmentLJJJJZI instanceof CheckupBasePageFragment) && (checkupBasePageFragment = (CheckupBasePageFragment) fragmentLJJJJZI) != null) {
            if (checkupBasePageFragment.MY(getChildFragmentManager().LJJLIIIJ() <= 1)) {
                return;
            }
        }
        MY();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        Intent intent;
        super.onCreate(bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
        tuxImmersionBarLIZLLL.LJ(2131100588);
        tuxImmersionBarLIZLLL.LIZLLL();
        02LM activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            intent.putExtra("activity_translation_type", 7);
        }
        List<Function0<Fragment>> list = this.LL;
        0nG9.LIZ.getClass();
        if (0nG9.LIZ() == 3 || 0nG9.LIZ() == 4) {
            ((ArrayList) list).add(AFwS159S0000000_29_I1.get$arr$(135));
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(AFwS159S0000000_29_I1.get$arr$(136));
        if (!C1579513xU.LIZ()) {
            arrayList.add(AFwS159S0000000_29_I1.get$arr$(137));
        }
        arrayList.add(AFwS159S0000000_29_I1.get$arr$(138));
        arrayList.add(AFwS159S0000000_29_I1.get$arr$(139));
        LY();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setFitsSystemWindows(true);
        frameLayout.setId(2131390437);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100588, context)) == null) {
            return;
        }
        view.setBackgroundColor(numLIZJ.intValue());
    }
}
