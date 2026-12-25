package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view;

import X.00fM;
import X.01AT;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03cw;
import X.04Ct;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08z8;
import X.0AqW;
import X.0JdD;
import X.0NOG;
import X.0hBH;
import X.0hZ1;
import X.0hZ2;
import X.0iQW;
import X.0iZN;
import X.C157620fmM;
import X.C157870fml;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseDetailFragment extends BaseFragment {
    public static final C157870fml LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9Kyo5OzHELIOSw2LCA4KCY/OCQrLGElISA7Zx8wOwYjPD0gLQEpPS46JAM+KCg+LSs4";
    public final AssemVMLazy LL;
    public 03cw LLJJIJI;
    public 0iZN LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PcsCourseDetailFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new C157870fml();
    }

    public PcsCourseDetailFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PcsCourseDetailVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LL = assemVMLazy;
    }

    public final 0iZN MY() {
        04mk r1;
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LLJJIJI;
            0iZN r0 = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", 0iZN.class, (0AqW) null)) != null) {
                r0 = (0iZN) r1.getSource();
            }
            this.LLJJIJIIJIL = r0;
        }
        return this.LLJJIJIIJIL;
    }

    public final void onCreate(Bundle bundle) {
        String str;
        String string;
        String string2;
        String string3;
        super.onCreate(bundle);
        03cw r0 = 04aU.LJFF(this, (String) null);
        Bundle arguments = getArguments();
        String str2 = "";
        if (arguments != null) {
            long j = arguments.getLong("course_id");
            this.LLJJIJI = r0;
            this.LL.LIZ().LL = r0;
            Bundle arguments2 = getArguments();
            long j2 = arguments2 != null ? arguments2.getLong("anchor_id") : -1L;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string = arguments3.getString("sec_anchor_id")) == null) {
                string = "";
            }
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (string2 = arguments4.getString("show_entrance")) == null) {
                string2 = "";
            }
            Bundle arguments5 = getArguments();
            if (arguments5 == null || (string3 = arguments5.getString("enter_from")) == null) {
                string3 = "";
            }
            Bundle arguments6 = getArguments();
            Long lValueOf = arguments6 != null ? Long.valueOf(arguments6.getLong("room_id")) : null;
            Bundle arguments7 = getArguments();
            boolean z = arguments7 != null ? arguments7.getBoolean("is_full_screen_page") : true;
            Bundle arguments8 = getArguments();
            boolean z2 = arguments8 != null ? arguments8.getBoolean("has_purchased") : false;
            Bundle arguments9 = getArguments();
            04mh.LIZIZ(r0, new 0iZN(j, j2, currentUserId, lValueOf, string, string3, string2, z, z2, arguments9 != null ? arguments9.getBoolean("is_single_sku") : false, hashCode()), 0iZN.class, "source_default_key");
        }
        0hBH r5 = 0iQW.LIZ();
        if (r5 != null) {
            int iHashCode = hashCode();
            0iZN r02 = MY();
            if (r02 != null && (str = r02.LLJJJJ) != null) {
                str2 = str;
            }
            r5.LJIILIIL("PCSCourseDetailPage", new 0hZ1(iHashCode, 1019, str2));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563576, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        04mh.LJ(GScope.LL, C157620fmM.class, (String) null);
        0hBH r2 = 0iQW.LIZ();
        if (r2 != null) {
            r2.LJII(new 0hZ2(hashCode()));
        }
        super.onDestroy();
    }

    public final void onResume() {
        Window window;
        Context context;
        Integer numLIZJ;
        super.onResume();
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null || (context = getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131099676, context)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        window.setStatusBarColor(iIntValue);
        window.setNavigationBarColor(iIntValue);
        new 01AT(window.getDecorView(), window).LJ(!08z8.LIZ.LJIJI(getContext()));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 0NOG(this));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 707), 3);
    }
}
