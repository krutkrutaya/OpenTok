package com.ss.android.ugc.aweme.inbox.bulletin;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.049o;
import X.049q;
import X.04J9;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06lK;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0FJZ;
import X.0K7N;
import X.0KcY;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C0BhR;
import X.C102740ChS;
import X.C128000fM;
import X.C1H45;
import X.C752902xx;
import X.C77580BWm;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEditFragment extends BaseFragment implements 04J9, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArHELIOSZic5JSM2PCwiZw0mJCkpPSY9DSElPQkhKSIhLCEn";
    public long LLJJJJ;
    public String LLJJJJJIL = "";
    public final 07UB LLJJJJLIIL;
    public final 07UB LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public Pair<String, String> LLJZ;
    public Integer LLJZIJLIL;
    public String LLL;
    public String LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinEditFragment() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 271);
        this.LLJJJJLIIL = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 273);
        this.LLJJL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 272));
        this.LLLF = "bulletin_board_page";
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lh(int i, int i2, Intent intent) {
        C02LM activity;
        10Vx.LIZ(this, i, i2, intent);
        if (i2 != 10001 || (activity = getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        SY();
        10Vx.LIZIZ(this);
        RY().Ta3(this.LLJL, this.LLJLLL, this.LLJZ);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final BulletinEditViewModel RY() {
        return (BulletinEditViewModel) this.LLJJJJLIIL.getValue();
    }

    public final void SY() {
        0KcY.LJJJ(this.LLJJJJ, "close", RY().LLJJJJJIL ? RY().LLJJJJ : null, RY().LLJJJ, RY().LLJJIJIL);
        C1H45.LIZ.getClass();
        ((LinkedHashMap) C1H45.LIZLLL).clear();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        this.LLJJJJ = C102740ChS.LIZLLL(getArguments(), "bulletin_board_id");
        RY().LLJJJIL = String.valueOf(this.LLJJJJ);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("previous_page")) == null) {
            string = "";
        }
        this.LLJJJJJIL = string;
        super.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(190));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559390, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        Context context = view.getContext();
        Bundle arguments = getArguments();
        this.LLJL = arguments != null ? arguments.getString("bulletin_template_text") : null;
        Bundle arguments2 = getArguments();
        this.LLJLIL = arguments2 != null ? arguments2.getString("enter_method") : null;
        Bundle arguments3 = getArguments();
        this.LLJLILLLLZIIL = arguments3 != null ? arguments3.getString("interactive_method") : null;
        Bundle arguments4 = getArguments();
        this.LLJLL = arguments4 != null ? arguments4.getString("template_type") : null;
        Bundle arguments5 = getArguments();
        this.LLJLLIL = arguments5 != null ? arguments5.getString("task_id") : null;
        Bundle arguments6 = getArguments();
        this.LLL = arguments6 != null ? arguments6.getString("unique_key") : null;
        Bundle arguments7 = getArguments();
        if (arguments7 == null || (string = arguments7.getString("enter_from")) == null) {
            string = "bulletin_board_page";
        }
        this.LLLF = string;
        Bundle arguments8 = getArguments();
        String string3 = arguments8 != null ? arguments8.getString("inspirational_content") : null;
        this.LLJZ = ((BulletinProfileViewModel) this.LLJJL.getValue()).Ma3(context);
        if (string3 == null || !(!c0.LJJJJJ(string3))) {
            Pair<String, String> pair = this.LLJZ;
            string3 = pair != null ? pair.getSecond() : null;
        }
        this.LLJLLL = string3;
        ((LinkedHashMap) RY().LLJJJ).clear();
        Map<String, String> map = RY().LLJJJ;
        String str = this.LLJLIL;
        if (str == null) {
            str = "write";
        }
        map.put("enter_method", str);
        String str2 = this.LLJLILLLLZIIL;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            RY().LLJJJ.put("interactive_method", str2);
        }
        String str3 = this.LLJLL;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            RY().LLJJJ.put("template_type", str3);
        }
        String str4 = this.LLJLLIL;
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            RY().LLJJJ.put("task_id", str4);
        }
        String str5 = this.LLL;
        if (str5 != null && (!c0.LJJJJJ(str5))) {
            RY().LLJJJ.put("unique_key", str5);
        }
        if (!c0.LJJJJJ(this.LLLF)) {
            RY().LLJJJ.put("enter_from", this.LLLF);
        }
        RY().LLJJJ.put("is_full_screen", "1");
        RY().LLJJIJIL = false;
        Bundle arguments9 = getArguments();
        this.LLJZIJLIL = (arguments9 == null || (string2 = arguments9.getString("enable_activity_event")) == null) ? null : C752902xx.LJIIJJI(string2);
        0FJZ r4 = new 0K7N();
        r4.LIZLLL();
        ((0K7N) r4).LIZJ = 2130775325;
        r4.LIZJ(new AwS524S0100000_34_I1(this, 1343));
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LJ(r4);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(c77580BWm);
        }
        TuxNavBar tuxNavBar2 = (TuxNavBar) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(C0BhR.LIZ(2131100392));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 182), 3);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
