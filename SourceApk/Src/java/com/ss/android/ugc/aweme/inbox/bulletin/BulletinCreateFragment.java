package com.ss.android.ugc.aweme.inbox.bulletin;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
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
import X.0JdD;
import X.0K7N;
import X.0KcY;
import X.0Nqr;
import X.0azH;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C102740ChS;
import X.C128000fM;
import X.C269721GxK;
import X.C271061GzU;
import X.C282101Ab;
import X.C753602y4;
import X.C77580BWm;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCreateFragment extends BaseFragment implements 0Nqr {
    public static final C269721GxK LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZiHELIOSc5JSM2PCwiZw0mJCkpPSY9CzcpKDs2DjctLiI2JjE=";
    public final AssemVMLazy LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1GxK] */
    static {
        02zt r4 = new 02zt(BulletinCreateFragment.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.1GxK
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinCreateFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinBoardEditViewModel.class);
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
        this.LLJJJJ = assemVMLazy;
    }

    public final C77580BWm gf() {
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 270));
        c77580BWm.LIZIZ(r2);
        return c77580BWm;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(186));
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(187));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559386, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C271061GzU.LJI.LJIIJ(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_method")) == null) {
            string = "notice";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("enter_from")) == null) {
            string2 = "notification_page";
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string3 = arguments3.getString("user_type")) == null) {
            string3 = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinProfileEditFragment - enterMethod = ");
        sbLIZ.append(string);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        View viewFindViewById = view.findViewById(2131366166);
        if (viewFindViewById != null && Build.VERSION.SDK_INT >= 35) {
            C282101Ab.LJIILIIL(viewFindViewById.getRootView(), new 0azH(0, 0, 0));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 181), 3);
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJLIIL;
        ((BulletinBoardEditViewModel) assemVMLazy.LIZ()).LLJLILLLLZIIL = string;
        ((BulletinBoardEditViewModel) this.LLJJJJ.LIZ()).LLJLL = string2;
        ((BulletinBoardEditViewModel) this.LLJJJJ.LIZ()).LLJLLIL = string3;
        0KcY.LJIL(1, string2, (String) null, string3);
    }
}
