package com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03A0;
import X.03f8;
import X.040A;
import X.040F;
import X.040a;
import X.04Ct;
import X.05w0;
import X.08At;
import X.09UP;
import X.0Jjc;
import X.1AVD;
import X.1CHS;
import X.1Par;
import X.C0K7N;
import X.C1RmC;
import X.C1RmU;
import X.C1RmV;
import X.C348661TPs;
import X.C55250K5o;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RiskyKeywordsSettingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw7KTEgIDwnZiwhHELIOSOSN9LCg+IDw4MWseIDw4MQ4pMDg8OiE/GionPCwiLgkhKSIhLCEn";
    public DmRiskyKeywordsSettingViewModel LLJJJJ;
    public 1CHS LLJJJJJIL;
    public 03A0 LLJJJJLIIL;
    public 040a LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public final C1RmC LLJL = C1RmC.SETTING_PAGE;

    public final void onCreate(Bundle bundle) {
        Intent intent;
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(167));
        02LM activity = getActivity();
        if (activity == null || (intent = activity.getIntent()) == null) {
            return;
        }
        intent.putExtra("activity_translation_type", 0);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJJJJ = (DmRiskyKeywordsSettingViewModel) new ViewModelProvider(this).get(DmRiskyKeywordsSettingViewModel.class);
        View viewXe = 00fM.xe(2131562623, layoutInflater, viewGroup, false);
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

    public final void onDetach() {
        DmRiskyKeywordsSettingViewModel dmRiskyKeywordsSettingViewModel = this.LLJJJJ;
        if (dmRiskyKeywordsSettingViewModel == null) {
            dmRiskyKeywordsSettingViewModel = null;
        }
        if (dmRiskyKeywordsSettingViewModel.LLJJJJ.LJIIJJI() != dmRiskyKeywordsSettingViewModel.LLJJJJJIL) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImChatService().LJI();
        }
        DmRiskyKeywordsSettingViewModel dmRiskyKeywordsSettingViewModel2 = this.LLJJJJ;
        (dmRiskyKeywordsSettingViewModel2 != null ? dmRiskyKeywordsSettingViewModel2 : null).Na3(this.LLJL);
        super/*androidx.fragment.app.Fragment*/.onDetach();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        this.LLJJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1RmU(this, null), 3);
        this.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1RmV(this, null), 3);
    }

    public final void onStop() {
        040a r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            view.setBackgroundColor(iIntValue);
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LJFF(iIntValue);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396819);
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772945;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 307));
        tuxNavBarFindViewById.LIZIZ(c0k7n);
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131834079);
        tuxNavBarFindViewById.LJIJJ(c55250K5o);
        tuxNavBarFindViewById.LJIIZILJ(false);
        tuxNavBarFindViewById.setNavBackground(0);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398888);
        if (tuxTextViewFindViewById != null) {
            03f8 r1 = 03f8.LIZIZ;
            00fM.LJLLILLLL((r1.isDebug() || TextUtils.equals(r1.getChannel(), "local_test")) ? 0 : 8, tuxTextViewFindViewById);
            00fM.q9(tuxTextViewFindViewById, new ACListenerS119S0100000_40_I1(this, 95));
        }
        1CHS r2 = view.findViewById(2131395359);
        r2.setDeleteTagAction(new AwS561S0100000_40_I1(this, 139));
        r2.setAddTagAction(new AwS381S0200000_40_I1(this, r2, 15));
        r2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1RmX
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                view2.getParent().requestDisallowInterceptTouchEvent(true);
                return false;
            }
        });
        this.LLJJJJJIL = r2;
        03A0 r22 = view.findViewById(2131395034);
        00fM.G7(r22, new C348661TPs(this, 5));
        this.LLJJJJLIIL = r22;
        view.findViewById(2131399053).setTextColorRes(2131100663);
        view.findViewById(2131399054).setTextColorRes(2131100666);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("enter_filtered_keywords_setting", 1Par.LIZ(new Pair[]{new Pair("enter_from", "privacy_and_safety_settings")}));
    }
}
