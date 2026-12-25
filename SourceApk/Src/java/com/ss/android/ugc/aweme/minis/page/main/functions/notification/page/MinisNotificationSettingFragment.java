package com.ss.android.ugc.aweme.minis.page.main.functions.notification.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.035H;
import X.03M1;
import X.040A;
import X.040F;
import X.04Ct;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0IUK;
import X.0K5o;
import X.0K7N;
import X.0iSe;
import X.153A;
import X.1AVD;
import X.C0Z4Z;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MinisNotificationSettingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtLip9JSQlJ2E1PSsvPSY8JjZiHELIOSJyAnISMlKi4nISoiZz8yLyBiBCY9ITYCJjs6LiwvKDs6JysfLDsnISsrDz0yLygpJzs=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, (Function0) null, "router_params", MinisNotificationSettingsParams.class);
    public 0iSe LLJJJJJIL;

    public final MinisNotificationSettingsParams RY() {
        return (MinisNotificationSettingsParams) this.LLJJJJ.getValue();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(56));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558533, layoutInflater, viewGroup, false);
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
        this.LLJJJJJIL = null;
        super.onDestroyView();
    }

    public final void onResume() {
        String str;
        super/*androidx.fragment.app.Fragment*/.onResume();
        0iSe r6 = this.LLJJJJJIL;
        if (r6 == null || (str = RY().schemaParserData.clientKey) == null) {
            return;
        }
        r6.LJIIJJI(true);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0Z4Z(str, r6, null), 2);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null) {
            TuxNavBar tuxNavBarFindViewById = activity.findViewById(2131383294);
            0BWm r6 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            r2.LIZJ(new AwS518S0100000_28_I1(activity, 1616));
            r6.LJ(new 0FJZ[]{r2});
            0K5o r1 = new 0K5o();
            r1.LIZJ = activity.getString(2131840998);
            r6.LIZJ = r1;
            tuxNavBarFindViewById.setNavActions(r6);
            tuxNavBarFindViewById.setNavBackground(0);
            035H r4 = activity.findViewById(2131394639);
            TextView textView = (TextView) activity.findViewById(2131399457);
            String string = activity.getString(2131822333);
            Object[] objArr = new Object[1];
            TiktokMinisQueryParams tiktokMinisQueryParams = RY().schemaParserData.tiktokMinisParams;
            if (tiktokMinisQueryParams == null || (str = tiktokMinisQueryParams.minisName) == null) {
                str = "Minis";
            }
            objArr[0] = str;
            r4.setSubtitle(00fM.k4(string, Arrays.copyOf(objArr, 1)));
            153A accessory = r4.getAccessory();
            if (accessory != null) {
                accessory.LJIIJJI(true);
            }
            0iSe accessory2 = r4.getAccessory();
            if (accessory2 != null && (accessory2 instanceof 0iSe)) {
                0iSe r22 = accessory2;
                this.LLJJJJJIL = r22;
                r22.LJIILL(new AwS240S0300000_28_I1(this, (153A) accessory2, activity, 15));
            }
            final 02LM activity2 = getActivity();
            if (activity2 != null) {
                String string2 = activity2.getString(2131822335);
                String strK4 = 00fM.k4(activity2.getString(2131822334), Arrays.copyOf(new Object[]{string2}, 1));
                Integer numLIZJ = 04Ct.LIZJ(2131100669, activity2);
                if (numLIZJ != null) {
                    final int iIntValue = numLIZJ.intValue();
                    int iLJJJJI = c0.LJJJJI(strK4, string2, 0, false, 6);
                    int length = string2.length() + iLJJJJI;
                    SpannableString spannableString = new SpannableString(strK4);
                    try {
                        spannableString.setSpan(new ClickableSpan() { // from class: X.12Z1
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view2) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(this.LL.RY().schemaParserData.LJFF());
                                linkedHashMap.put("click_position", "system_notification_setting_page");
                                0IUK.LIZ.LIZLLL("tm_minis_notification_page_click", linkedHashMap);
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity2, "aweme://inbox/system_notice/unsubscribe_setting_new/detail?channel_id=666");
                                smartRouteBuildRoute.withParam("enter_from", "minis");
                                smartRouteBuildRoute.open();
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                textPaint.setColor(iIntValue);
                                textPaint.setUnderlineText(false);
                                098M r12 = new 098M();
                                r12.LIZ(62);
                                textPaint.setTypeface(r12.getTypeface());
                            }
                        }, iLJJJJI, length, 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(iIntValue), iLJJJJI, length, 33);
                    } catch (Throwable unused2) {
                    }
                    textView.setText(spannableString);
                    textView.setMovementMethod(LinkMovementMethod.getInstance());
                }
            }
        }
        0IUK.LIZ.LIZLLL("tm_minis_notification_page_show", RY().schemaParserData.LJFF());
    }
}
