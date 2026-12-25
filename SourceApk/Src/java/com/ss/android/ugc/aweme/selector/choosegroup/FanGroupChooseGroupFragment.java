package com.ss.android.ugc.aweme.selector.choosegroup;

import X.00fM;
import X.024Y;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y9;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.034B;
import X.040A;
import X.040F;
import X.04Ct;
import X.04J9;
import X.05hh;
import X.05w0;
import X.08At;
import X.0BWm;
import X.0K5o;
import X.0K7N;
import X.0mYt;
import X.10Vx;
import X.C1AVD;
import X.C219310vn9;
import X.C219440vnM;
import X.C219450vnN;
import X.C219910vo7;
import X.C219920vo8;
import X.C220770vpV;
import Y.ACListenerS84S0200000_25_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupChooseGroupFragment extends BaseFragment implements 04J9 {
    public static final Map<String, FanGroupChooseGroupFragmentParam> LLJLLIL = new ConcurrentHashMap();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpJSowPCo+Zyw7JyHELIOSo/LCghJzA8ZwkyJgI+JjojCy0jJjw2DzcjPD8VOiQrJCo9PA==";
    public FanGroupChooseGroupFragmentParam LLJJJJ;
    public FanGroupChooseGroupViewModel LLJJJJJIL;
    public TuxNavBar LLJJJJLIIL;
    public 032S LLJJL;
    public 034B LLJJLIIIJLLLLLLLZ;
    public 05hh LLJL;
    public 031L LLJLIL;
    public C219920vo8 LLJLILLLLZIIL;
    public String LLJLL;

    public static Map RY(FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("scene", fanGroupChooseGroupFragmentParam.scene);
        pairArr[1] = new Pair("creator_uid", fanGroupChooseGroupFragmentParam.creatorUid);
        pairArr[2] = new Pair("hide_title_text", fanGroupChooseGroupFragmentParam.hideTitleText ? "1" : "0");
        pairArr[3] = new Pair("tracing_uuid", fanGroupChooseGroupFragmentParam.tracingUuid);
        return 02y9.LJIIJJI(pairArr);
    }

    public static void SY(Context context, FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam, String str) {
        EnterChatParams enterChatParams = new EnterChatParams(context, 3, str);
        enterChatParams.setEnterFromForMob(fanGroupChooseGroupFragmentParam.enterFrom);
        enterChatParams.setEnterMethodForMob(fanGroupChooseGroupFragmentParam.enterMethod);
        enterChatParams.setQuickChatViewType(fanGroupChooseGroupFragmentParam.quickChatViewType);
        enterChatParams.setQuickChat(!fanGroupChooseGroupFragmentParam.isFullScreen);
        enterChatParams.setDisableBackGroundMaskForQuickChat(fanGroupChooseGroupFragmentParam.disableBackgroundMask ? 1 : 0);
        String str2 = fanGroupChooseGroupFragmentParam.trafficType;
        if (str2.length() == 0) {
            str2 = fanGroupChooseGroupFragmentParam.enterFrom;
        }
        enterChatParams.setTrafficType(str2);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void J6(Activity activity) {
        Window window;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(48);
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = this.LLJJJJ;
        if (fanGroupChooseGroupFragmentParam == null || !fanGroupChooseGroupFragmentParam.isFullScreen) {
            return;
        }
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(220));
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
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam2 = null;
        String string = arguments != null ? arguments.getString("fan_group_choose_group_param_uuid") : null;
        this.LLJLL = string;
        if (string == null || (fanGroupChooseGroupFragmentParam = (FanGroupChooseGroupFragmentParam) ((ConcurrentHashMap) LLJLLIL).get(string)) == null) {
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                fanGroupChooseGroupFragmentParam2 = (FanGroupChooseGroupFragmentParam) arguments2.getParcelable("fan_group_choose_group_param");
            }
        } else {
            fanGroupChooseGroupFragmentParam2 = fanGroupChooseGroupFragmentParam;
        }
        this.LLJJJJ = fanGroupChooseGroupFragmentParam2;
        MY(AFwS226S0000000_37_I1.get$arr$(221));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563577, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        String str = this.LLJLL;
        if (str != null) {
            ((ConcurrentHashMap) LLJLLIL).remove(str);
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel;
        Context context;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = this.LLJJJJ;
        if (fanGroupChooseGroupFragmentParam == null) {
            C220770vpV.LIZ(false, this, getActivity());
            return;
        }
        this.LLJJJJLIIL = view.findViewById(2131372919);
        this.LLJJL = view.findViewById(2131372917);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131372918);
        this.LLJL = view.findViewById(2131372929);
        this.LLJLIL = view.findViewById(2131372915);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100582, view.getContext());
        view.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel2 = (FanGroupChooseGroupViewModel) new ViewModelProvider(this).get(FanGroupChooseGroupViewModel.class);
        this.LLJJJJJIL = fanGroupChooseGroupViewModel2;
        Context contextM3 = 00fM.M3(requireContext());
        long jLIZ = fanGroupChooseGroupFragmentParam.LIZ();
        Long lLJIILIIL = 02xx.LJIILIIL(fanGroupChooseGroupFragmentParam.targetUserId);
        fanGroupChooseGroupViewModel2.LLJJJJ = new C219910vo7(contextM3, jLIZ, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(new 0BWm());
            0K7N r8 = new 0K7N();
            r8.LIZLLL();
            r8.LIZJ = 2130772945;
            r8.LIZLLL = true;
            r8.LIZJ(new AwS397S0200000_25_I1(this, fanGroupChooseGroupFragmentParam, 155));
            tuxNavBar.LIZIZ(r8);
            0K7N r82 = new 0K7N();
            r82.LIZLLL();
            r82.LIZJ = 2130775237;
            r82.LIZLLL = true;
            r82.LIZJ(new AwS397S0200000_25_I1(this, fanGroupChooseGroupFragmentParam, 156));
            tuxNavBar.LIZ(r82);
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131854615);
            tuxNavBar.LJIJJ(r1);
            View view2 = getView();
            tuxNavBar.setNavBackground((view2 == null || (context = view2.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100582, context)) == null) ? 0 : numLIZJ.intValue());
        }
        032S r83 = this.LLJJL;
        if (r83 != null && (fanGroupChooseGroupViewModel = this.LLJJJJJIL) != null) {
            r83.setLayoutManager(new LinearLayoutManager(r83.getContext(), 1, false));
            r83.setItemAnimator(new 024Y());
            C219920vo8 c219920vo8 = new C219920vo8(new AwS207S0300000_25_I1(fanGroupChooseGroupViewModel, this, fanGroupChooseGroupFragmentParam, 47), new AwS207S0300000_25_I1(fanGroupChooseGroupViewModel, this, fanGroupChooseGroupFragmentParam, 48));
            this.LLJLILLLLZIIL = c219920vo8;
            r83.LIZLLL(c219920vo8);
        }
        031L r7 = this.LLJLIL;
        if (r7 != null) {
            String string = fanGroupChooseGroupFragmentParam.ctaText;
            if (string == null) {
                Long lLJIILIIL2 = 02xx.LJIILIIL(fanGroupChooseGroupFragmentParam.targetUserId);
                string = (lLJIILIIL2 == null || lLJIILIIL2.longValue() <= 0) ? fanGroupChooseGroupFragmentParam.nextButtonContent : getString(2131831468);
            }
            r7.setText(string);
            r7.setEnabled(false);
            00fM.d9(r7, new ACListenerS84S0200000_25_I1(fanGroupChooseGroupFragmentParam, this, 39));
        }
        FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel3 = this.LLJJJJJIL;
        if (fanGroupChooseGroupViewModel3 != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C219440vnM(fanGroupChooseGroupViewModel3, this, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C219450vnN(fanGroupChooseGroupViewModel3, this, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C219310vn9(fanGroupChooseGroupViewModel3, this, null), 3);
            fanGroupChooseGroupViewModel3.refresh();
        }
    }
}
