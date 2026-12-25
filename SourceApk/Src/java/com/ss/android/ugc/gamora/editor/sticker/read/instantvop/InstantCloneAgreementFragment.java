package com.ss.android.ugc.gamora.editor.sticker.read.instantvop;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0NVv;
import X.0t43;
import X.C0d23;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import rvo.Aj0S632S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InstantCloneAgreementFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzdiOjs6Ky4pO2EhLSHELIOSQoZyY9OzEtJzslJzViACEgPCQiPQw/JyspCCghLSAhLCEnDjctLiI2JjE=";
    public String LL = "half_screen";
    public C0d23 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public ImageView LLJJIJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        View viewXe;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("view_mode")) == null) {
            string = "half_screen";
        }
        this.LL = string;
        if (Intrinsics.LJI(string, "full_screen")) {
            viewXe = 0NVv.LIZIZ().isAgreementIntroV2 == 1 ? 00fM.xe(2131565494, layoutInflater, viewGroup, false) : 00fM.xe(2131565493, layoutInflater, viewGroup, false);
        } else if (Intrinsics.LJI(this.LL, "half_screen")) {
            viewXe = 0NVv.LIZIZ().isAgreementIntroV2 == 1 ? 00fM.xe(2131565496, layoutInflater, viewGroup, false) : 00fM.xe(2131565495, layoutInflater, viewGroup, false);
        } else {
            viewXe = 00fM.xe(2131565495, layoutInflater, viewGroup, false);
        }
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
        String string;
        String strReplace;
        String strReplace2;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131368964);
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        00fM.L7(new Aj0S632S0100000_17_I1(this, 9), viewFindViewById);
        this.LLJJIJIIJIL = view.findViewById(2131362851);
        this.LLJJIJIL = (ImageView) view.findViewById(2131362858);
        Context context = getContext();
        if (context != null && (string = context.getString(2131864763)) != null && (strReplace = new Regex("\\{").replace(string, "")) != null && (strReplace2 = new Regex("\\}").replace(strReplace, "")) != null) {
            int iLJJJJI = c0.LJJJJI(strReplace2, "learn more", 0, false, 6);
            int i = iLJJJJI + 10;
            SpannableString spannableString = new SpannableString(strReplace2);
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0d2A
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        C0d23 c0d23 = this.LL.LLJJIJI;
                        if (c0d23 != null) {
                            c0d23.LIZ.LJ("agreement_detail_page");
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        Integer numLIZJ;
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                        if (this.LL.getContext() == null || (numLIZJ = C014204Ct.LIZJ(2131100665, new ContextThemeWrapper(this.LL.getContext(), 2131886964))) == null) {
                            return;
                        }
                        textPaint.setColor(numLIZJ.intValue());
                    }
                }, iLJJJJI, i, 33);
            } catch (Throwable unused) {
            }
            int iLJJJJI2 = c0.LJJJJI(strReplace2, "Privacy Policy", 0, false, 6);
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0d2B
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        C0d23 c0d23 = this.LL.LLJJIJI;
                        if (c0d23 != null) {
                            c0d23.LIZ.LJ("agreement_detail_page");
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        Integer numLIZJ;
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                        if (this.LL.getContext() == null || (numLIZJ = C014204Ct.LIZJ(2131100665, new ContextThemeWrapper(this.LL.getContext(), 2131886964))) == null) {
                            return;
                        }
                        textPaint.setColor(numLIZJ.intValue());
                    }
                }, iLJJJJI2, iLJJJJI2 + 14, 33);
            } catch (Throwable unused2) {
            }
            TextView textView = this.LLJJIJIIJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(spannableString);
            TextView textView2 = this.LLJJIJIIJIL;
            (textView2 != null ? textView2 : null).setMovementMethod(LinkMovementMethod.getInstance());
        }
        if (Intrinsics.LJI(this.LL, "full_screen")) {
            0t43 r3 = new 0t43();
            r3.LIZ = 2130968800;
            Context context2 = getContext();
            if (context2 != null) {
                Drawable drawableLIZ = r3.LIZ(new ContextThemeWrapper(context2, 2131886964));
                ImageView imageView = this.LLJJIJIL;
                if (imageView != null) {
                    imageView.setImageDrawable(drawableLIZ);
                    return;
                }
                return;
            }
            return;
        }
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968800;
        Context context3 = getContext();
        if (context3 != null) {
            Drawable drawableLIZ2 = r1.LIZ(context3);
            ImageView imageView2 = this.LLJJIJIL;
            if (imageView2 != null) {
                imageView2.setImageDrawable(drawableLIZ2);
            }
        }
    }
}
