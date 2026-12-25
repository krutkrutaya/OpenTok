package com.ss.android.ugc.aweme.account.pin;

import X.0042;
import X.02nn;
import X.030D;
import X.030F;
import X.047M;
import X.04Ai;
import X.05o5;
import X.05w0;
import X.0BJd;
import X.0CBc;
import X.0czd;
import X.12Vv;
import X.1ZBa;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PINForceCreateIntroFragment extends BasePINFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSOSY9ZhUFBwk8OiYpCj02KTEpACEnOioKOy40JSAiPQ==";
    public 04Ai LLJJJJJIL;

    public final void onCreate(Bundle bundle) {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onCreate(bundle);
        String enterFrom = getEnterFrom();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", enterFrom);
        r2.LIZLLL("page_type", "full_screen");
        047M.LJIIZILJ("pin_setup_popup_show", r2.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = new View(requireContext());
        try {
            ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(view, this);
            view.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return view;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return view;
        }
    }

    public final void onDestroyView() {
        04Ai r2 = this.LLJJJJJIL;
        if (r2 != null && r2.LJIIJ()) {
            r2.LIZIZ((Object) null);
        }
        this.LLJJJJJIL = null;
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        requireActivity().getOnBackPressedDispatcher().LIZ(getViewLifecycleOwner(), new 0042() { // from class: X.0f91
            public final void LIZIZ() {
            }
        });
        04Ai r0 = this.LLJJJJJIL;
        if (r0 == null || !r0.LJIIJ()) {
            12Vv r5 = new 12Vv(requireContext());
            r5.LJIIIIZZ = false;
            ((1ZBa) r5).LJII = false;
            r5.LJFF(2131841853);
            String string = getString(2131841852);
            String string2 = getString(2131841854);
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(string).append((CharSequence) " ").append((CharSequence) string2);
            int length = spannableStringBuilderAppend.length() - string2.length();
            final int iLIZ = 05o5.LIZ(2131100665, requireContext());
            try {
                spannableStringBuilderAppend.setSpan(new 0BJd() { // from class: X.0f8y
                    public final void onClick(View view2) {
                        this.getClass();
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "//webview");
                        smartRouteBuildRoute.withParam("url", "https://ads.tiktok.com/help/article/about-pin-verification-for-organization-accounts");
                        smartRouteBuildRoute.open();
                    }

                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setColor(iLIZ);
                        098M r1 = new 098M();
                        r1.LIZ(83);
                        textPaint.setTypeface(r1.getTypeface());
                        textPaint.setUnderlineText(false);
                    }
                }, length, spannableStringBuilderAppend.length(), 33);
            } catch (Throwable unused) {
            }
            r5.LJII(spannableStringBuilderAppend);
            0czd.LIZ(r5, new AwS539S0100000_18_I1(this, 492));
            04Ai r02 = new 04Ai(r5);
            this.LLJJJJJIL = r02;
            r02.LIZLLL();
        }
    }
}
