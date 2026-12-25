package com.ss.android.ugc.aweme.ecommerce.base.osp.view.blik;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.04C1;
import X.04Ct;
import X.C05w0;
import X.C06HB;
import X.C0jHD;
import X.C0jHE;
import X.C91940jfu;
import Y.ACListenerS99S0100000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ConfirmBlikPaymentBottomSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGs6ICHELIOSokZicgICR9CyoiLyYhJQcgICQDKTwhLCEnCio4PSA+Gy0pLDsVOiQrJCo9PA==";
    public final C91940jfu LL = new C91940jfu();
    public Function0<Unit> LLJJIJI;
    public long LLJJIJIIJIL;

    public final void LY(Map<String, Object> map) {
        for (Map.Entry<String, Object> entry : C0jHD.LJFF(this.LL, "a2270.b39796").entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                map.put(key, value);
            }
        }
    }

    public final void MY(String str) {
        if (C0jHE.LIZ()) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("page_name", "blik_awaiting_payment");
                linkedHashMap.put("button_name", "close_button");
                for (Map.Entry<String, Object> entry : C0jHD.LJFF(this.LL, "c73851.d93678").entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        linkedHashMap.put(key, value);
                    }
                }
                C06HB.LIZIZ(str, linkedHashMap);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void O1() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "blik_awaiting_payment");
        linkedHashMap.put("stay_time", Long.valueOf(jElapsedRealtime));
        LY(linkedHashMap);
        C06HB.LIZIZ("tiktokec_stay_page", linkedHashMap);
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (C0jHE.LIZ()) {
            try {
                C91940jfu c91940jfu = this.LL;
                Bundle arguments = getArguments();
                c91940jfu.LJIILIIL(this, "a2270.b39796", arguments != null ? arguments.getString("arg_source_btm_token") : null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562038, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        super.onViewCreated(view, bundle);
        00fM.j9(view.findViewById(2131365756), new ACListenerS99S0100000_20_I1(this, 18));
        MY("tiktokec_button_show");
        TextView textView = (TextView) view.findViewById(2131370079);
        if (textView != null) {
            Context context = view.getContext();
            String string = context.getString(2131843270);
            String string2 = context.getString(2131843423);
            String string3 = context.getString(2131843424);
            String strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{string2, string3}, 2));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
            Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, strK4.length(), 33);
                } catch (Throwable unused) {
                }
            }
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
            if (numLIZJ2 != null) {
                for (String str : 0304.LJIIJJI(new String[]{string2, string3})) {
                    int iLJJJJI = c0.LJJJJI(strK4, str, 0, false, 6);
                    if (iLJJJJI >= 0) {
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ2.intValue()), iLJJJJI, str.length() + iLJJJJI, 33);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
            textView.setText(spannableStringBuilder);
        }
        this.LLJJIJIIJIL = SystemClock.elapsedRealtime();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "blik_awaiting_payment");
        LY(linkedHashMap);
        C06HB.LIZIZ("tiktokec_enter_page", linkedHashMap);
    }
}
