package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback;

import X.00fM;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.037D;
import X.037F;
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
import X.0Eor;
import X.0F1d;
import X.0JdD;
import X.13gP;
import X.C05w0;
import X.C0k7E;
import X.C0kVZ;
import X.C145741Cqf;
import X.C146811CsO;
import X.C148151CuY;
import X.C165471DhO;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import dxc.AjS57S0100000_32_I1;
import dxc.AjS58S0100000_33_I1;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlayBackFragment extends BaseFragment implements 01C2, 037F, C0kVZ {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISHELIOSAiKip9KyohJCA9ZjUgKDYxKSYnZwoQBCw6LB8/KTwOKCw4DjctLiI2JjE=";
    public final AssemVMLazy LLJJJJ;
    public ConstraintLayout LLJJJJJIL;

    static {
        02zt r4 = new 02zt(ECLivePlayBackFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public ECLivePlayBackFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(ECLivePlaybackViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
    }

    public static String RY(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final 037D B5() {
        return 0F1d.LIZIZ(this);
    }

    public final void SY(int i, Map<String, ? extends Object> map) {
        Set<Integer> set = C145741Cqf.LIZ;
        C146811CsO c146811CsO = VY().LLJJIJI;
        C145741Cqf.LIZIZ(i, c146811CsO != null ? c146811CsO.LJ() : 02y9.LJII(), map, this.LLJJJJJIL);
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final ECLivePlaybackViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (ECLivePlaybackViewModel) assemVMLazy.LIZ();
    }

    public final Map<String, String> b7() {
        return C0k7E.LIZIZ;
    }

    public String getBtmPageCode() {
        return "b96658";
    }

    public final String getPageName() {
        return "live_playback_page";
    }

    public final List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public final void l3(0Eor r1) {
    }

    @Override // X.C0kVZ
    public final boolean onBackPressed() {
        SY(1003, 02y9.LJIIJJI(new Pair[]{new Pair("click_area", "other_area"), new Pair("click_type", "slide")}));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b7 A[PHI: r6
  0x01b7: PHI (r6v8 java.lang.String) = (r6v7 java.lang.String), (r6v10 java.lang.String) binds: [B:70:0x01b3, B:27:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlayBackFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        VY().LLJJJIL.LJIIIIZZ = Long.valueOf(System.currentTimeMillis());
        View viewXe = 00fM.xe(2131561609, 00fM.gf(getContext()), viewGroup, false);
        VY().LLJJJIL.LJIIIZ = Long.valueOf(System.currentTimeMillis());
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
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
        VY().La3();
        Set<Integer> set = C145741Cqf.LIZ;
        C145741Cqf.LIZ.clear();
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        VY().LLJJJIL.LJIJ = Long.valueOf(System.currentTimeMillis());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS554S0100000_33_I1(this, 198), 3);
        View viewFindViewById = view.findViewById(2131377751);
        if (viewFindViewById != null) {
            00fM.L7(new AjS57S0100000_32_I1(this, 3), viewFindViewById);
        }
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131374135);
        this.LLJJJJJIL = constraintLayoutFindViewById;
        if (constraintLayoutFindViewById != null) {
            00fM.L7(new AjS58S0100000_33_I1(this, 26), constraintLayoutFindViewById);
        }
        C148151CuY c148151CuY = VY().LL;
        if (c148151CuY != null) {
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c0.d0", PageFinder.via(this), (Set) null, 4, (Object) null);
            Object obj = mapCreateReportParams$default.get("btm_ppre");
            String str = obj instanceof String ? (String) obj : null;
            boolean z = mapCreateReportParams$default.get("btm_pre") instanceof String;
            c148151CuY.LJIIJ = str;
        }
        VY().Ka3(030C.LIZ());
        VY().Ma3(13gP.LL, null, new AwS554S0100000_33_I1(this, 199));
        VY().Ma3(new 02zt() { // from class: X.1CsJ
            public final Object get(Object obj2) {
                return ((C146731CsG) obj2).LLJJJJ;
            }
        }, null, new AwS554S0100000_33_I1(this, 200));
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        C165471DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
