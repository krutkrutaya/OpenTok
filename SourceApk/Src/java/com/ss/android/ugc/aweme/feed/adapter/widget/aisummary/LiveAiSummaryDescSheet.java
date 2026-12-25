package com.ss.android.ugc.aweme.feed.adapter.widget.aisummary;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03C7;
import X.03wg;
import X.047M;
import X.04oH;
import X.050n;
import X.05w0;
import X.0AH5;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.0RDg;
import X.C0K7N;
import X.C204040ivd;
import X.C55250K5o;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.text.c0;
import tikcast.api.anchor_tool.SubmitLLMTitleFeedbackReq;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAiSummaryDescSheet extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9KSEtOTs2Oms7HELIOSICs0LTFiKCYgPSghKD0qZgklPyoSIRY5JCIyOjwILDwwGy0pLDs=";

    public final void LY(int i) {
        Long lValueOf;
        String string;
        String string2;
        SubmitLLMTitleFeedbackReq submitLLMTitleFeedbackReq = new SubmitLLMTitleFeedbackReq();
        try {
            Bundle arguments = getArguments();
            lValueOf = (arguments == null || (string2 = arguments.getString("room_id")) == null) ? null : Long.valueOf(CastLongProtector.parseLong(string2));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        Long l = 030D.isFailure-impl(lValueOf) ? null : lValueOf;
        submitLLMTitleFeedbackReq.roomId = l != null ? l.longValue() : 0L;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("result_key")) == null) {
            string = "";
        }
        submitLLMTitleFeedbackReq.resultKey = string;
        submitLLMTitleFeedbackReq.like = i;
        try {
            0AH5.LIZ().getClass();
            ((AiSummaryApi) 0AH5.LIZLLL(AiSummaryApi.class)).aiSummaryFeedback(submitLLMTitleFeedbackReq).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0gkV
                public final void accept(Object obj) {
                    02xm.LIZ("LiveAiSummaryDescSheet@a3e3.feedback$1$a$1");
                    06Q7.LIZIZ("LiveAiSummaryDescSheet", "feedback");
                    02xm.LIZIZ("LiveAiSummaryDescSheet@a3e3.feedback$1$a$1");
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final Map<String, String> MY() {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("anchor_id")) == null) {
            string = "";
        }
        linkedHashMap.put("anchor_id", string);
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("room_id")) == null) {
            string2 = "";
        }
        linkedHashMap.put("room_id", string2);
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string3 = arguments3.getString("enter_from_merge")) == null) {
            string3 = "";
        }
        linkedHashMap.put("enter_from_merge", string3);
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string4 = arguments4.getString("enter_method")) == null) {
            string4 = "";
        }
        linkedHashMap.put("enter_method", string4);
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string5 = arguments5.getString("action_type")) == null) {
            string5 = "";
        }
        linkedHashMap.put("action_type", string5);
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string6 = arguments6.getString("ai_summary_content")) != null) {
            str = string6;
        }
        linkedHashMap.put("ai_summary_content", str);
        linkedHashMap.put("on_feedback_panel", "1");
        return linkedHashMap;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = 050n.LJIJI(2131855327);
        r4.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS509S0100000_19_I1(this, 324));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563558, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131399870);
        String strLJIJI = 050n.LJIJI(2131855333);
        String strLJIJJ = 050n.LJIJJ(2131855332, new Object[]{strLJIJI});
        SpannableString spannableString = new SpannableString(strLJIJJ);
        int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
        int length = strLJIJI.length() + iLJJJJI;
        try {
            spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131100663, getContext())), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(62, true), iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(new C204040ivd(this, 5), iLJJJJI, length, 33);
        } catch (Throwable unused3) {
        }
        if (textView != null) {
            textView.setText(spannableString);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        View viewFindViewById = view.findViewById(2131378009);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 201), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131378839);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 202), viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131378838);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 203), viewFindViewById3);
        }
        047M.LJIIZILJ("livesdk_summary_feedback_show", MY());
    }
}
