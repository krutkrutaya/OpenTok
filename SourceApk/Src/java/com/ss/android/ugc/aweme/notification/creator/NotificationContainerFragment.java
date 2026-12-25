package com.ss.android.ugc.aweme.notification.creator;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.03Sb;
import X.047M;
import X.04J9;
import X.0Bhu;
import X.0FJH;
import X.0JRp;
import X.0KTt;
import X.10Vx;
import X.1AVD;
import X.C05w0;
import X.C06BL;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationContainerFragment extends BaseFragment implements 0JRp, 04J9, 0FJH {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSY8JmHELIOSsvOyoyPCo+ZwE8PCwqICwyPCwjJww8JjEtICE2OgM+KCg+LSs4";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(145), "group", Integer.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(146), "list_type", Integer.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(144), "filter_type", Integer.class);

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

    public final String getEnterMethod() {
        return "notification_page";
    }

    public final String getPageName() {
        return "activity_page";
    }

    public final void hM(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("to_page", "activity_page");
        047M.LJIIZILJ("enter_activity_page", linkedHashMap);
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(147));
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

    public final void onAttach(Activity activity) {
        int iIntValue = ((Number) this.LLJJJJ.getValue()).intValue();
        if (iIntValue != -1) {
            0Bhu.LIZJ = iIntValue;
        }
        super/*androidx.fragment.app.Fragment*/.onAttach(activity);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("group = ");
        sbLIZ.append(((Number) this.LLJJJJ.getValue()).intValue());
        sbLIZ.append(", filterType = ");
        sbLIZ.append(((Number) this.LLJJJJLIIL.getValue()).intValue());
        sbLIZ.append(", listType = ");
        sbLIZ.append(((Number) this.LLJJJJJIL.getValue()).intValue());
        C06BL.LJI("NotificationContainerFragment", 02y4.LIZIZ(sbLIZ));
        MY(AFwS193S0000000_18_I1.get$arr$(240));
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putInt("group", ((Number) this.LLJJJJ.getValue()).intValue());
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            arguments2.putInt("filter_type", ((Number) this.LLJJJJLIIL.getValue()).intValue());
        }
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            arguments3.putInt("list_type", ((Number) this.LLJJJJJIL.getValue()).intValue());
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        View viewXe = 00fM.xe(2131559270, layoutInflater, viewGroup, false);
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

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        0KTt.LIZ = null;
        0KTt.LIZIZ = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        0KTt.LIZ = "new_activities";
        0KTt.LIZIZ = "new_activities";
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        NotificationFragmentV2 notificationFragmentV2 = new NotificationFragmentV2();
        notificationFragmentV2.setArguments(getArguments());
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131374135, notificationFragmentV2, (String) null);
        r2.LJIILIIL();
    }
}
