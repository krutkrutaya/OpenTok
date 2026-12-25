package com.ss.android.ugc.aweme.inbox.bulletin;

import X.02zz;
import X.030D;
import X.030F;
import X.04J9;
import X.04Ua;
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
import X.0K7N;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C102740ChS;
import X.C128000fM;
import X.C266261Grk;
import X.C753602y4;
import X.C77580BWm;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollCreateViewModel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPollCreateFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5HELIOSJSM2PCwiZw0mJCkpPSY9GCogJQwhLSQ4LAkhKSIhLCEn";
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public final 07UB LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinPollCreateFragment() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 295);
        this.LLJJL = new 07UB(02zz.LIZ(BulletinPollCreateViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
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
        String string2;
        this.LLJJJJ = C102740ChS.LJ(getArguments(), "bulletin_board_id");
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("previous_page")) == null) {
            string = "";
        }
        this.LLJJJJJIL = string;
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("enter_method")) != null) {
            str = string2;
        }
        this.LLJJJJLIIL = str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fragment onCreate ");
        sbLIZ.append(this.LLJJL.getValue());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (C266261Grk.LIZ()) {
            try {
                Bundle arguments3 = getArguments();
                String string3 = arguments3 != null ? arguments3.getString("bulletin_template_poll_content") : null;
                04Ua.LIZ.getClass();
                ((BulletinPollCreateViewModel) this.LLJJL.getValue()).La3((Map) 04Ua.LIZJ(string3, Map.class));
            } catch (Exception e) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("PollCreateFragment onCreate exception: ");
                sbLIZ2.append(e);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        super.onCreate(bundle);
        MY(AFwS220S0000000_34_I1.get$arr$(194));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559389, layoutInflater, viewGroup, false);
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
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fragment onDestroy ");
        sbLIZ.append(this.LLJJL.getValue());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        BulletinPollCreateViewModel bulletinPollCreateViewModel = (BulletinPollCreateViewModel) this.LLJJL.getValue();
        bulletinPollCreateViewModel.LL = "";
        ((ArrayList) bulletinPollCreateViewModel.LLJJIJIIJIL).clear();
        bulletinPollCreateViewModel.LLJJIJI = 0;
        bulletinPollCreateViewModel.LLJJIJIL = 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131366365);
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 294));
        c77580BWm.LJ(r2);
        tuxNavBarFindViewById.setNavActions(c77580BWm);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 187), 3);
    }
}
