package com.ss.android.ugc.aweme.story.archive2;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.047M;
import X.04Ct;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0AG4;
import X.1AVD;
import X.C149880fZs;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryArchiveV2Fragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZiHELIOSQ+Kic6PiB+ZxwnJzc1CD0wICw6LBlhDjctLiI2JjE=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS193S0000000_18_I1.get$arr$(343), "is_enter_from_gallery", Boolean.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS193S0000000_18_I1.get$arr$(342), "enter_from", String.class);
    public final 07UB LLJJJJLIIL = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));

    public final void onCreate(Bundle bundle) {
        Integer numLIZJ;
        Window window;
        Window window2;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null) {
            activity.setTheme(2131886964);
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099767, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            02LM activity2 = getActivity();
            if (activity2 != null && (window2 = activity2.getWindow()) != null) {
                window2.setStatusBarColor(iIntValue);
            }
            02LM activity3 = getActivity();
            if (activity3 != null && (window = activity3.getWindow()) != null) {
                window.setNavigationBarColor(iIntValue);
            }
        }
        ((StoryArchiveV2ArchiveViewModel) this.LLJJJJLIIL.getValue()).LLJJIJIIJIL = (String) this.LLJJJJJIL.getValue();
        ((StoryArchiveV2ArchiveViewModel) this.LLJJJJLIIL.getValue()).LLJJIJIL = ((Boolean) this.LLJJJJ.getValue()).booleanValue();
        boolean zBooleanValue = ((Boolean) this.LLJJJJ.getValue()).booleanValue();
        String str = C149880fZs.LIZ() ? "calendar_tab" : "story_tab";
        0AG4 r2 = new 0AG4();
        r2.LJ("position", zBooleanValue ? "upload_page" : "personal_homepage");
        r2.LJ("tab_name", str);
        047M.LJIIZILJ("enter_story_archive_page", r2.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566381, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 296), 3);
    }
}
