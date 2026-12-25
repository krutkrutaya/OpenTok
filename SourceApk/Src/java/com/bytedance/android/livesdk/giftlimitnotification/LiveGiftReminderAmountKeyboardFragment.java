package com.bytedance.android.livesdk.giftlimitnotification;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.0385;
import X.050n;
import X.05w0;
import X.0OgB;
import X.1bJj;
import X.C154530hIs;
import X.C154560hIv;
import X.C204040ivd;
import X.C204080ivh;
import X.C2471410Sx;
import X.C30430H7a;
import X.InterfaceC154510hIq;
import Y.ACListenerS98S0100000_19_I1;
import android.animation.LayoutTransition;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.ui.BaseFragment;
import java.text.DecimalFormatSymbols;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGiftReminderAmountKeyboardFragment extends BaseFragment implements InterfaceC154510hIq {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPSM6JSw4JyAnISMlHELIOSKi4nISoiZwM6PiALICknGiAhICE3LTcNJCAmJjEHLDYxJyQ+LQkhKSIhLCEn";
    public LinearLayout LL;
    public 030i LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public LiveEditText LLJJIJIL;
    public 1bJj LLJJJ;
    public 0385 LLJJJIL;
    public 0367 LLJJJJ;
    public 030i LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public static String VY(String str) {
        return w.LJJII(str, Intrinsics.LJI(String.valueOf(DecimalFormatSymbols.getInstance().getDecimalSeparator()), ".") ? "," : ".", "", false);
    }

    public final 0367 MY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365962) : null;
            this.LLJJJJ = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final 030i NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379023) : null;
            this.LLJJIJI = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 0385 OY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379025) : null;
            this.LLJJJIL = (0385) viewFindViewById;
        }
        return (0385) viewFindViewById;
    }

    public final LiveEditText QY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379024) : null;
            this.LLJJIJIL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final LinearLayout RY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379035) : null;
            this.LLJJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 030i SY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379041) : null;
            this.LLJJJJJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final void XY(String str) {
        QY().setTextDirection(str.length() == 0 ? 5 : 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568249, layoutInflater, viewGroup, false);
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
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // X.InterfaceC154510hIq
    public final void onFailure() {
        0OgB.LIZ.getClass();
        C2471410Sx.LJIILIIL(0OgB.LJJIFFI);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    @Override // X.InterfaceC154510hIq
    public final void onSuccess() {
        0OgB.LIZ.getClass();
        C2471410Sx.LJIILIIL(0OgB.LJJI);
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379030) : null;
            this.LLJJJJLIIL = (FrameLayout) viewFindViewById;
        }
        viewFindViewById.performClick();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        int iMeasureText;
        int iMeasureText2;
        DisplayMetrics displayMetrics;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131379180) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        LayoutTransition layoutTransition = ((ViewGroup) viewFindViewById).getLayoutTransition();
        if (layoutTransition != null) {
            layoutTransition.enableTransitionType(4);
        }
        0OgB.LIZ.getClass();
        if (0OgB.LJIILL) {
            C30430H7a.LJIILL(NY());
            View viewFindViewById2 = this.LLJJIJIIJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131378020) : null;
                this.LLJJIJIIJIL = (ImageView) viewFindViewById2;
            }
            C30430H7a.LLI(viewFindViewById2);
        } else {
            C30430H7a.LLI(NY());
            View viewFindViewById3 = this.LLJJIJIIJIL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131378020) : null;
                this.LLJJIJIIJIL = (ImageView) viewFindViewById3;
            }
            C30430H7a.LJIILL(viewFindViewById3);
            NY().setText(0OgB.LJIIZILJ);
        }
        LiveEditText liveEditTextQY = QY();
        liveEditTextQY.setShowSoftInputOnFocus(false);
        liveEditTextQY.requestFocus();
        View viewFindViewById4 = this.LLJJJ;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131379028) : null;
            this.LLJJJ = (1bJj) viewFindViewById4;
        }
        ((1bJj) viewFindViewById4).setInputConnection(liveEditTextQY.onCreateInputConnection(new EditorInfo()));
        SpannableString spannableString = new SpannableString(getString(2131844493));
        try {
            spannableString.setSpan(new AbsoluteSizeSpan(15, true), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        liveEditTextQY.setHint(new SpannableString(spannableString));
        0OgB.LIZ.getClass();
        Integer num = (Integer) 0OgB.LJJ.getValue();
        if (num == null || num.intValue() != -1) {
            Integer numValueOf = 0OgB.LJIILL ? Integer.valueOf(0OgB.LJIL) : 0OgB.LIZ();
            if (numValueOf != null && (string = numValueOf.toString()) != null) {
                String strLIZ = C154560hIv.LIZ(string);
                liveEditTextQY.setText(strLIZ);
                XY(strLIZ);
                QY().setSelection(strLIZ.length());
                C30430H7a.LLI(OY());
            }
        } else {
            liveEditTextQY.setText("");
            MY().setEnabled(false);
            C30430H7a.LJIILL(OY());
        }
        String str = 0OgB.LJJIII;
        String strLJIJI = 050n.LJIJI(2131847131);
        if (0OgB.LJII()) {
            this.LLJL = false;
            030i r0 = SY();
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
        } else {
            030i r02 = SY();
            TextPaint paint = r02 != null ? r02.getPaint() : null;
            String strValueOf = String.valueOf(0OgB.LIZIZ());
            String strLJJII = 0OgB.LJIILL ? w.LJJII(str, "{amount}", strValueOf, false) : w.LJJII(w.LJJII(str, "{currency}", 0OgB.LJIIZILJ, false), "{amount}", strValueOf, false);
            Resources system = Resources.getSystem();
            int i = (system == null || (displayMetrics = system.getDisplayMetrics()) == null) ? 1080 : displayMetrics.widthPixels;
            int iLIZIZ = i - ((int) 050n.LIZIZ(32.0f)) == 0 ? 874 : i - ((int) 050n.LIZIZ(32.0f));
            if (paint != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJJII);
                sbLIZ.append("  ");
                iMeasureText = ((int) paint.measureText(02y4.LIZIZ(sbLIZ))) / iLIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJJII);
                sbLIZ2.append("  ");
                sbLIZ2.append(strLJIJI);
                iMeasureText2 = ((int) paint.measureText(02y4.LIZIZ(sbLIZ2))) / iLIZIZ;
            } else {
                iMeasureText = 0;
                iMeasureText2 = 0;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLJJII);
            if (iMeasureText2 > iMeasureText) {
                sbLIZ3.append("  \n");
            } else {
                sbLIZ3.append("  ");
            }
            sbLIZ3.append(strLJIJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            LiveEditText liveEditTextQY2 = QY();
            int iLIZIZ2 = 0OgB.LIZIZ();
            String strLIZ2 = C154560hIv.LIZ(String.valueOf(iLIZIZ2));
            String strLJJII2 = w.LJJII(strLIZIZ, String.valueOf(iLIZIZ2), strLIZ2, false);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJJII2);
            C204040ivd c204040ivd = new C204040ivd(liveEditTextQY2, 10);
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(050n.LJFF(2131230792));
            StyleSpan styleSpan = new StyleSpan(1);
            int length = strLJJII2.length() - strLJIJI.length();
            int length2 = strLJJII2.length();
            if (c0.LJJIJIIJI(strLJJII2, strLJIJI, false)) {
                try {
                    spannableStringBuilder.setSpan(c204040ivd, length, length2, 17);
                } catch (Throwable unused2) {
                }
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan, length, length2, 17);
                } catch (Throwable unused3) {
                }
                try {
                    spannableStringBuilder.setSpan(styleSpan, length, length2, 17);
                } catch (Throwable unused4) {
                }
            }
            ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(050n.LJFF(2131230806));
            ForegroundColorSpan foregroundColorSpan3 = new ForegroundColorSpan(050n.LJFF(2131230806));
            0OgB.LIZ.getClass();
            String strLJIJI2 = 0OgB.LJIILL ? 050n.LJIJI(2131844439) : 0OgB.LJIIZILJ;
            if (c0.LJJIJIIJI(strLJJII2, strLJIJI2, false)) {
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan2, c0.LJJJJI(strLJJII2, strLJIJI2, 0, false, 6), c0.LJJJJI(strLJJII2, strLJIJI2, 0, false, 6) + strLJIJI2.length(), 17);
                } catch (Throwable unused5) {
                }
            }
            if (c0.LJJIJIIJI(strLJJII2, strLIZ2, false)) {
                try {
                    spannableStringBuilder.setSpan(foregroundColorSpan3, c0.LJJJJL(strLJJII2, strLIZ2, 0, 6), c0.LJJJJL(strLJJII2, strLIZ2, 0, 6) + strLIZ2.length(), 17);
                } catch (Throwable unused6) {
                }
            }
            this.LLJL = true;
            SY().setText(spannableStringBuilder);
            SY().setMovementMethod(LinkMovementMethod.getInstance());
            SY().setHighlightColor(0);
            030i r03 = SY();
            if (r03 != null) {
                C30430H7a.LLI(r03);
            }
        }
        boolean z = this.LLJL;
        0OgB.LIZ.getClass();
        boolean zLJ = 0OgB.LJ();
        String str2 = 0OgB.LJJIJIIJI;
        String str3 = 0OgB.LJJIJIIJIL;
        String str4 = 0OgB.LJIJI > 0OgB.LJIJJ ? "highest" : "suggest";
        if (str4.length() == 0) {
            str4 = "-1";
        }
        C154530hIs.LIZIZ(zLJ ? 1 : 0, str2, str3, z ? 1 : 0, str4, 0OgB.LJII() ? -1 : 0OgB.LIZIZ(), 2, 0OgB.LJIILIIL, 0OgB.LJIILL);
        View view6 = this.LLJJJJLIIL;
        if (view6 == null) {
            View view7 = getView();
            View viewFindViewById5 = view7 != null ? view7.findViewById(2131379030) : null;
            this.LLJJJJLIIL = (FrameLayout) viewFindViewById5;
            view6 = viewFindViewById5;
        }
        00fM.R7((FrameLayout) view6, new ACListenerS98S0100000_19_I1(this, 289));
        QY().addTextChangedListener(new C204080ivh(this, 17));
        00fM.q8(OY(), new ACListenerS98S0100000_19_I1(this, 290));
        00fM.l8(MY(), new ACListenerS98S0100000_19_I1(this, 160));
    }
}
