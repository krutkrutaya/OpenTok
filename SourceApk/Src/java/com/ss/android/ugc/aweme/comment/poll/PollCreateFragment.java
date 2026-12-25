package com.ss.android.ugc.aweme.comment.poll;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.039s;
import X.03A5;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03j7;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.05Bb;
import X.05Dm;
import X.05w0;
import X.06Iz;
import X.0961;
import X.09QC;
import X.09SS;
import X.0BD5;
import X.0Ff6;
import X.0IpR;
import X.0Ir2;
import X.0Its;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JHq;
import X.0JLw;
import X.0NmZ;
import X.0NqE;
import X.0dhG;
import X.ActivityC689902nn;
import X.AnonymousClass0042;
import X.C02LM;
import X.C0BZZ;
import X.C128000fM;
import X.C1JA1;
import X.C1JA4;
import X.C282101Ab;
import X.C286561HjO;
import X.C288151Hlx;
import X.C324931J9z;
import X.C564202Ko;
import X.C753602y4;
import X.EnumC757402yg;
import X.InterfaceC284101Av;
import X.InterfaceC397401hi;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS350S0100000_35_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS64S0200000_35_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.comment.poll.CommentPollCreateViewModel;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PollCreateFragment extends AbsFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCHELIOSI2JjFiOSA/JGscJiM/CzcpKDs2DjctLiI2JjE=";
    public final 02zH LL = 02zF.LIZJ(new AwS42S0500000_18_I1(this, 02zz.LIZ(CommentPollCreateViewModel.class), (Function0) null, (Function1) null, (Function0) null, 3));
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 03A5 LLJJJ;
    public LinearLayout LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public View LLJJL;
    public C564202Ko LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 039s LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public Integer LLJLLL;
    public long LLJZ;
    public ACListenerS350S0100000_35_I1 LLJZIJLIL;
    public boolean LLL;
    public Integer LLLF;
    public Integer LLLFF;
    public Integer LLLFFI;
    public 0Iu2 LLLFZ;
    public boolean LLLI;
    public List<? extends View> LLLII;
    public View LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public PollCreateFragment() {
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        this.LLJJIJI = 02zF.LIZIZ(enumC757402yg, AFwS166S0000000_35_I1.get$arr$(52));
        this.LLJJIJIIJIL = 02zF.LIZIZ(enumC757402yg, AFwS166S0000000_35_I1.get$arr$(50));
        this.LLJJIJIL = 02zF.LIZIZ(enumC757402yg, AFwS166S0000000_35_I1.get$arr$(51));
    }

    public static CharSequence MY(Context context, int i, int i2, String str) {
        int i3 = i2 + i;
        int length = str.length();
        if (i3 > length) {
            i3 = length;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772936;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LJ = 2131100666;
        0Ff6 r5 = r1.LIZIZ(2, context);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (i < i3) {
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), i, i3, 33);
                } catch (Throwable unused) {
                }
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(41, false), i, i3, 33);
            } catch (Throwable unused2) {
            }
        }
        spannableStringBuilder.insert(i3, (CharSequence) "￼");
        try {
            spannableStringBuilder.setSpan(r5, i3, i3 + 1, 33);
        } catch (Throwable unused3) {
        }
        return spannableStringBuilder;
    }

    public static Integer XY(View view, View view2) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || view2.getParent() == null) {
            return null;
        }
        Rect rect = new Rect();
        view2.getDrawingRect(rect);
        viewGroup.offsetDescendantRectToMyCoords(view2, rect);
        return Integer.valueOf(rect.top);
    }

    public static void jZ(int i, View view) {
        ViewGroup viewGroup;
        View childAt;
        ViewGroup.LayoutParams layoutParams;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (childAt = viewGroup.getChildAt(0)) == null || (layoutParams = childAt.getLayoutParams()) == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        C128000fM.U5(childAt, layoutParams);
    }

    public final void LY(03A5 r5, final int i, Function0 function0) {
        r5.setFilters(new InputFilter[]{new 0dhG(function0), new InputFilter() { // from class: X.1HjH
            /* JADX WARN: Removed duplicated region for block: B:18:0x0067 A[EDGE_INSN: B:17:0x0066->B:18:0x0067 BREAK  A[LOOP:0: B:13:0x005d->B:32:?], PHI: r7
  0x0067: PHI (r7v2 java.lang.String) = 
  (r7v1 java.lang.String)
  (r7v1 java.lang.String)
  (r7v1 java.lang.String)
  (r7v5 java.lang.String)
  (r7v6 java.lang.String)
 binds: [B:5:0x0014, B:7:0x003d, B:11:0x004c, B:25:0x0097, B:17:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // android.text.InputFilter
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.CharSequence filter(java.lang.CharSequence r9, int r10, int r11, android.text.Spanned r12, int r13, int r14) {
                /*
                    r8 = this;
                    int r5 = r1
                    java.lang.CharSequence r0 = r9.subSequence(r10, r11)
                    java.lang.String r6 = r0.toString()
                    int r0 = r6.length()
                    r4 = 0
                    r3 = 1
                    if (r0 == 0) goto L9a
                    java.lang.String r7 = ""
                    if (r5 <= 0) goto L67
                    int r2 = r12.length()
                    int r0 = r14 - r13
                    int r2 = r2 - r0
                    java.lang.StringBuilder r1 = new java.lang.StringBuilder
                    r1.<init>(r2)
                    java.lang.CharSequence r0 = r12.subSequence(r4, r13)
                    r1.append(r0)
                    int r0 = r12.length()
                    java.lang.CharSequence r0 = r12.subSequence(r14, r0)
                    r1.append(r0)
                    java.lang.String r0 = r1.toString()
                    int r0 = X.C1HWW.LIZ(r0)
                    int r5 = r5 - r0
                    if (r5 <= 0) goto L67
                    int r0 = X.C1HWW.LIZ(r6)
                    if (r0 <= r5) goto L9a
                    r6.toString()
                    int r0 = r6.length()
                    if (r0 == 0) goto L67
                    java.util.Locale r0 = java.util.Locale.getDefault()
                    java.text.BreakIterator r2 = java.text.BreakIterator.getCharacterInstance(r0)
                    r2.setText(r6)
                    int r1 = r2.first()
                L5d:
                    r0 = -1
                    if (r1 == r0) goto L93
                    int r1 = r2.next()
                    if (r1 != r0) goto L8e
                    r7 = r6
                L67:
                    if (r11 <= r10) goto L8d
                    X.05XK r6 = new X.05XK
                    com.ss.android.ugc.aweme.comment.poll.PollCreateFragment r0 = r2
                    r6.<init>(r0)
                    com.ss.android.ugc.aweme.comment.poll.PollCreateFragment r0 = r2
                    int r5 = r1
                    android.content.res.Resources r2 = r0.getResources()
                    java.lang.Object[] r1 = new java.lang.Object[r3]
                    java.lang.String r0 = java.lang.String.valueOf(r5)
                    r1[r4] = r0
                    r0 = 2131755230(0x7f1000de, float:1.9141333E38)
                    java.lang.String r0 = r2.getQuantityString(r0, r5, r1)
                    r6.LJIIL(r0)
                    r6.LJIILIIL()
                L8d:
                    return r7
                L8e:
                    int r5 = r5 + (-1)
                    if (r5 <= 0) goto L93
                    goto L5d
                L93:
                    java.lang.String r7 = r6.substring(r4, r1)
                    if (r7 == 0) goto L8d
                    goto L67
                L9a:
                    r7 = 0
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C286491HjH.filter(java.lang.CharSequence, int, int, android.text.Spanned, int, int):java.lang.CharSequence");
            }
        }});
    }

    public final void NY() {
        0Iu2 r0 = this.LLLFZ;
        this.LLLFZ = null;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLI = false;
        List<? extends View> list = this.LLLII;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C128000fM.Id((View) it.next(), 0.0f);
            }
        }
        this.LLLII = null;
        iZ();
    }

    public final void OY() {
        if (this.LLJLLL == null) {
            return;
        }
        this.LLJLLL = null;
        this.LLJZ = 0L;
    }

    public final void QY(int i) {
        C564202Ko c564202Ko;
        View viewFindViewWithTag;
        ViewGroup viewGroup;
        View view;
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout == null || (c564202Ko = this.LLJJLIIIJLLLLLLLZ) == null || (viewFindViewWithTag = linearLayout.findViewWithTag(C286561HjO.LIZIZ(i))) == null) {
            return;
        }
        Object parent = viewFindViewWithTag.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            viewFindViewWithTag = view;
        }
        View childAt = c564202Ko.getChildAt(0);
        if (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null) {
            return;
        }
        Rect rect = new Rect();
        viewFindViewWithTag.getDrawingRect(rect);
        viewGroup.offsetDescendantRectToMyCoords(viewFindViewWithTag, rect);
        c564202Ko.requestChildRectangleOnScreen(viewGroup, rect, true);
    }

    public final boolean RY(int i, boolean z) {
        03A5 r3;
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout == null || (r3 = (03A5) linearLayout.findViewWithTag(C286561HjO.LIZIZ(i))) == null) {
            return false;
        }
        r3.requestFocus();
        if (!r3.hasFocus()) {
            r3.requestFocusFromTouch();
        }
        Editable editableLLLZZ = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sAHOr2CVuPZLW+ehvj4CHv880V0y3Jg==", (String[]) null));
        r3.setSelection(editableLLLZZ != null ? editableLLLZZ.length() : 0);
        boolean zHasFocus = r3.hasFocus();
        if (z && zHasFocus) {
            kZ(r3);
        }
        return zHasFocus;
    }

    public final void SY() {
        03A5 r3 = this.LLJJJ;
        if (r3 == null) {
            return;
        }
        r3.requestFocus();
        Editable editableLLLZZ = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sAHOr2CVwODSU8+LcKN9rgxnWEnOf1g==", (String[]) null));
        r3.setSelection(editableLLLZZ != null ? editableLLLZZ.length() : 0);
        kZ(r3);
    }

    public final CommentPollCreateViewModel VY() {
        return (CommentPollCreateViewModel) this.LL.getValue();
    }

    public final int ZY() {
        return ((Number) this.LLJJIJIL.getValue()).intValue();
    }

    public final void bZ(int i, 03A5 r9) {
        Editable editableLLLZZ = 03Ir.LLLZZ(r9, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sDn2myTpEAglIH99T88mMzC5Hl1O7ZUNY7a+heUvxORMTSO+bYBElemYERcot+/T7DYbumLUCK9xQuFB1+dRtFNNw0I9sNK8Q4cVaKK5xsI7P9rjMVQ==", (String[]) null));
        int length = editableLLLZZ != null ? editableLLLZZ.length() : 0;
        Integer num = this.LLJLLL;
        if (num != null && num.intValue() == i) {
            if (length > 0) {
                OY();
            } else {
                long j = this.LLJZ;
                if (j <= 0 || SystemClock.uptimeMillis() - j <= 700) {
                    return;
                } else {
                    OY();
                }
            }
        }
        C324931J9z c324931J9zKa3 = VY().Ka3();
        if (i < 0304.LJIIJ(c324931J9zKa3.LIZIZ)) {
            RY(i + 1, false);
            return;
        }
        if (c324931J9zKa3.LIZIZ.size() >= ZY()) {
            return;
        }
        mZ();
        CommentPollCreateViewModel commentPollCreateViewModelVY = VY();
        if (commentPollCreateViewModelVY.Ka3().LIZIZ.size() < ZY()) {
            commentPollCreateViewModelVY.La3(AFwS222S0000000_35_I1.get$arr$(20));
            this.LLL = true;
            gZ(Integer.valueOf(0304.LJIIJ(VY().Ka3().LIZIZ)));
            pZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void closePanel() {
        C1JA4 c1ja4;
        InterfaceC397401hi parentFragment = getParentFragment();
        if (!(parentFragment instanceof C1JA4) || (c1ja4 = (C1JA4) parentFragment) == null) {
            getParentFragmentManager().LJLLJ();
        } else {
            c1ja4.yn();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dZ() {
        final String string;
        final int length;
        final TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView == null) {
            return;
        }
        String string2 = getString(VY().Ka3().LIZJ.getLabelRes());
        String string3 = getString(2131830098);
        if (c0.LJJIJIIJI(string3, "%1$s", false) || c0.LJJIJIIJI(string3, "%s", false)) {
            string = getString(2131830098, string2);
        } else if (c0.LJJIJIIJI(string3, "{s_duration}", false)) {
            string = w.LJJII(string3, "{s_duration}", string2, false);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(string3);
            sbLIZ.append(' ');
            sbLIZ.append(string2);
            string = C753602y4.LIZIZ(sbLIZ);
        }
        Integer numValueOf = Integer.valueOf(c0.LJJJJL(string, string2, 0, 6));
        if (numValueOf.intValue() >= 0) {
            length = numValueOf.intValue();
        } else {
            length = string.length() - string2.length();
            if (length < 0) {
                length = 0;
            }
        }
        tuxTextView.setSingleLine(false);
        tuxTextView.setMaxLines(2);
        tuxTextView.setText(MY(tuxTextView.getContext(), length, string2.length(), string));
        final int length2 = string2.length();
        ViewTreeObserver viewTreeObserver = tuxTextView.getViewTreeObserver();
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1HjL
            /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onPreDraw() {
                /*
                    r9 = this;
                    com.bytedance.tux.input.TuxTextView r0 = r1
                    android.view.ViewTreeObserver r1 = r0.getViewTreeObserver()
                    if (r1 == 0) goto L16
                    boolean r0 = r1.isAlive()
                    if (r0 == 0) goto L16
                    r1.removeOnPreDrawListener(r9)
                    java.lang.Class<android.view.ViewTreeObserver$OnPreDrawListener> r0 = android.view.ViewTreeObserver.OnPreDrawListener.class
                    X.06Iz.LIZIZ(r1, r9, r0)
                L16:
                    com.bytedance.tux.input.TuxTextView r1 = r1
                    com.ss.android.ugc.aweme.comment.poll.PollCreateFragment r0 = r2
                    com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJJIL
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    r5 = 1
                    if (r0 != 0) goto L24
                    return r5
                L24:
                    com.bytedance.tux.input.TuxTextView r0 = r1
                    int r0 = r0.getLineCount()
                    if (r0 > r5) goto L2d
                    return r5
                L2d:
                    com.ss.android.ugc.aweme.comment.poll.PollCreateFragment r0 = r2
                    java.lang.String r7 = r3
                    int r8 = r4
                    int r2 = r5
                    r0.getClass()
                    int r2 = r2 + r8
                    int r0 = r7.length()
                    if (r2 <= r0) goto L40
                    r2 = r0
                L40:
                    r6 = 0
                    if (r8 != 0) goto Lc9
                    int r0 = r7.length()
                    if (r2 >= r0) goto Ld5
                    r1 = 1
                L4a:
                    r0 = 0
                L4b:
                    r4 = 10
                    if (r0 == 0) goto L9a
                    java.lang.String r0 = r7.substring(r6, r8)
                    java.lang.CharSequence r0 = kotlin.text.c0.LJLJL(r0)
                    java.lang.String r3 = r0.toString()
                    int r0 = r3.length()
                    if (r0 == 0) goto Ld5
                    java.lang.String r2 = r7.substring(r8)
                    X.1HjK r1 = new X.1HjK
                    java.lang.StringBuilder r0 = X.C753602y4.LIZ()
                    r0.append(r3)
                    r0.append(r4)
                    r0.append(r2)
                    java.lang.String r2 = X.C753602y4.LIZIZ(r0)
                    int r0 = r3.length()
                    int r0 = r0 + 1
                    r1.<init>(r2, r0)
                L81:
                    com.bytedance.tux.input.TuxTextView r5 = r1
                    com.ss.android.ugc.aweme.comment.poll.PollCreateFragment r4 = r2
                    android.content.Context r3 = r5.getContext()
                    java.lang.String r2 = r1.LIZ
                    int r1 = r1.LIZIZ
                    int r0 = r5
                    r4.getClass()
                    java.lang.CharSequence r0 = com.ss.android.ugc.aweme.comment.poll.PollCreateFragment.MY(r3, r1, r0, r2)
                    r5.setText(r0)
                    return r6
                L9a:
                    if (r1 == 0) goto Ld5
                    java.lang.String r3 = r7.substring(r6, r2)
                    java.lang.String r0 = r7.substring(r2)
                    java.lang.CharSequence r0 = kotlin.text.c0.LJLL(r0)
                    java.lang.String r2 = r0.toString()
                    int r0 = r2.length()
                    if (r0 == 0) goto Ld5
                    X.1HjK r1 = new X.1HjK
                    java.lang.StringBuilder r0 = X.C753602y4.LIZ()
                    r0.append(r3)
                    r0.append(r4)
                    r0.append(r2)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r0)
                    r1.<init>(r0, r6)
                    goto L81
                Lc9:
                    r1 = 0
                    if (r8 <= 0) goto L4a
                    int r0 = r7.length()
                    if (r2 < r0) goto L4a
                    r0 = 1
                    goto L4b
                Ld5:
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC286531HjL.onPreDraw():boolean");
            }
        };
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
        06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b2 A[PHI: r21
  0x01b2: PHI (r21v1 java.lang.Integer) = (r21v3 java.lang.Integer), (r21v4 java.lang.Integer) binds: [B:22:0x0050, B:20:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0265  */
    /* JADX WARN: Type inference failed for: r11v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.comment.poll.PollCreateFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gZ(java.lang.Integer r31) {
        /*
            Method dump skipped, instructions count: 733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.poll.PollCreateFragment.gZ(java.lang.Integer):void");
    }

    public final void iZ() {
        View view = this.LLLIIII;
        if (view == null) {
            return;
        }
        this.LLLIIII = null;
        jZ(-2, view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height == -2) {
            return;
        }
        layoutParams.height = -2;
        C128000fM.U5(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kZ(03A5 r4) {
        InputMethodManager inputMethodManager;
        Context context = getContext();
        if (context == null || (inputMethodManager = (InputMethodManager) context.getSystemService(InputMethodManager.class)) == null) {
            return;
        }
        inputMethodManager.showSoftInput(r4, 1);
        HandlerHook.viewPost(r4, new ARunnableS64S0200000_35_I1(r4, inputMethodManager, 6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mZ() {
        String str;
        03A5 r4 = this.LLJJJ;
        if (r4 == null) {
            return;
        }
        View view = getView();
        View viewFindFocus = view != null ? view.findFocus() : null;
        if (!(viewFindFocus instanceof 03A5) || viewFindFocus == null) {
            return;
        }
        Object tag = viewFindFocus.getTag();
        if (!(tag instanceof String) || (str = (String) tag) == null) {
            return;
        }
        if (w.LJJIIZ(str, "poll_option_input_", false)) {
            r4.requestFocus();
            Editable editableLLLZZ = 03Ir.LLLZZ(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sFWipzz9NJBjlk/U8A/9SFhkhJk6bTqGcWr5zmO2AuFvl1jIPaRQ=", (String[]) null));
            r4.setSelection(editableLLLZZ != null ? editableLLLZZ.length() : 0);
            kZ(r4);
        }
    }

    public final void nZ(View view, float f, final List<? extends Pair<? extends View, Float>> list, final Function1<? super Float, Unit> function1, final Function0<Unit> function0) {
        if ((((ArrayList) list).isEmpty() && function1 == null) || f == 0.0f) {
            this.LLLI = false;
            if (function1 != null) {
                function1.invoke(Float.valueOf(1.0f));
            }
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        for (Pair<? extends View, Float> pair : list) {
            C128000fM.Id(pair.getFirst(), pair.getSecond().floatValue());
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<? extends Pair<? extends View, Float>> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getFirst());
        }
        this.LLLII = arrayList;
        final 0Iu2 r13 = new 0Iu2(view.getContext(), view, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(438.65f), new 0IpR(37.7f)), Collections.singletonList(new 0Ir2("poll_create_panel_translate", new 0JLw(f, 0.0f)))), false);
        r13.LIZLLL("poll_create_panel_translate", new 0Its() { // from class: X.1J9w
            public final void LIZ(0NHD r5) {
                PollCreateFragment pollCreateFragment = this.LIZ;
                if (pollCreateFragment.LLLFZ != r13) {
                    return;
                }
                pollCreateFragment.LLLFZ = null;
                pollCreateFragment.LLLI = false;
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    C128000fM.Id((View) ((Pair) it2.next()).getFirst(), 0.0f);
                }
                this.LIZ.LLLII = null;
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            public final void LIZIZ(0NHD r5) {
                if (this.LIZ.LLLFZ != r13) {
                    return;
                }
                float fLJ = 03K8.LJ(r5.getProgress(), 0.0f, 1.0f);
                Function1<Float, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Float.valueOf(fLJ));
                }
                float f2 = 1.0f - fLJ;
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    Pair pair2 = (Pair) it2.next();
                    C128000fM.Id((View) pair2.getFirst(), ((Number) pair2.getSecond()).floatValue() * f2);
                }
            }
        });
        this.LLLFZ = r13;
        r13.LJII(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z = C0BZZ.LIZ;
        View viewLIZIZ = 04Hp.LIZIZ(C0BZZ.LIZIZ(requireContext()), 2131559138, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroyView() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewGroup viewGroup;
        C288151Hlx c288151Hlx;
        View view = getView();
        if (view != null) {
            C282101Ab.LJIILIIL(view, null);
            ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1 = this.LLJZIJLIL;
            if (aCListenerS350S0100000_35_I1 != null) {
                view.removeOnLayoutChangeListener(aCListenerS350S0100000_35_I1);
            }
            if ((view instanceof C288151Hlx) && (c288151Hlx = (C288151Hlx) view) != null) {
                c288151Hlx.setOnBackPressedPreIme(null);
            }
        }
        this.LLJZIJLIL = null;
        View view2 = this.LLJJL;
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
            0NqE.LIZ(viewGroup, 03FD.INSTANCE, (Function0) null);
        }
        View view3 = this.LLJJL;
        if (view3 != null && (viewPropertyAnimatorAnimate = view3.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        NY();
        this.LLL = false;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLIIII = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
        this.LLJLLIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super.onResume();
        if (this.LLJLLIL) {
            this.LLJLLIL = false;
            View view = getView();
            if (view == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS64S0200000_35_I1(view, this, 4));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(final View view, Bundle bundle) {
        View view2;
        View viewFindViewById;
        C288151Hlx c288151Hlx;
        RadiusLayout radiusLayout;
        RadiusLayout radiusLayout2;
        super.onViewCreated(view, bundle);
        CommentPollCreateViewModel commentPollCreateViewModelVY = VY();
        if (((C1JA1) commentPollCreateViewModelVY.getState()).LL == null) {
            commentPollCreateViewModelVY.setStateImmediate(AFwS222S0000000_35_I1.get$arr$(22));
        }
        this.LLJJL = view.findViewById(2131364264);
        this.LLJJLIIIJLLLLLLLZ = (C564202Ko) view.findViewById(2131364266);
        this.LLJL = view.findViewById(2131364256);
        this.LLJLIL = view.findViewById(2131364255);
        this.LLJJJ = view.findViewById(2131364265);
        this.LLJJJIL = (LinearLayout) view.findViewById(2131364263);
        this.LLJJJJ = view.findViewById(2131364254);
        this.LLJJJJJIL = view.findViewById(2131364259);
        this.LLJJJJLIIL = view.findViewById(2131364253);
        RadiusLayout radiusLayout3 = this.LLJJL;
        RadiusLayout radiusLayout4 = radiusLayout3 instanceof RadiusLayout ? radiusLayout3 : null;
        if (radiusLayout4 != null) {
            radiusLayout4.setSmoothRadius(true);
        }
        RadiusLayout radiusLayout5 = this.LLJJJJ;
        if ((radiusLayout5 instanceof RadiusLayout) && (radiusLayout2 = radiusLayout5) != null) {
            radiusLayout2.setSmoothRadius(true);
        }
        Float fValueOf = Float.valueOf((!0NmZ.LIZIZ() || this.LLJJL == null) ? -1.0f : 0NmZ.LIZ);
        if (fValueOf.floatValue() >= 0.0f) {
            float fFloatValue = fValueOf.floatValue();
            RadiusLayout radiusLayout6 = this.LLJJL;
            if ((radiusLayout6 instanceof RadiusLayout) && (radiusLayout = radiusLayout6) != null) {
                RadiusLayout.LIZ(radiusLayout, fFloatValue, fFloatValue, 0.0f, 0.0f);
            }
        }
        C282101Ab.LJIILIIL(view, new InterfaceC284101Av() { // from class: X.1HjR
            @Override // X.InterfaceC284101Av
            public final C01AQ LIZ(View view3, C01AQ c01aq) {
                this.LLJLILLLLZIIL = c01aq.LIZIZ(519).LIZIZ;
                View view4 = view;
                HandlerHook.viewPost(view4, new ARunnableS64S0200000_35_I1(view4, this, 9));
                return c01aq;
            }
        });
        View.OnLayoutChangeListener onLayoutChangeListener = this.LLJZIJLIL;
        if (onLayoutChangeListener != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        ACListenerS350S0100000_35_I1 aCListenerS350S0100000_35_I1 = new ACListenerS350S0100000_35_I1(this, 0);
        this.LLJZIJLIL = aCListenerS350S0100000_35_I1;
        view.addOnLayoutChangeListener(aCListenerS350S0100000_35_I1);
        if ((view instanceof C288151Hlx) && (c288151Hlx = (C288151Hlx) view) != null) {
            c288151Hlx.setOnBackPressedPreIme(new AwS525S0100000_35_I1(this, 46));
        }
        View view3 = getView();
        if (view3 != null && (viewFindViewById = view3.findViewById(2131364257)) != null) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 7), viewFindViewById);
        }
        View view4 = this.LLJJJJ;
        if (view4 != null) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 8), view4);
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            C128000fM.q9(tuxTextView, new ACListenerS114S0100000_35_I1(this, 9));
        }
        031L r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            C128000fM.d9(r4, new ACListenerS114S0100000_35_I1(this, 10));
        }
        039s r1 = this.LLJLIL;
        if (r1 != null) {
            User curUser = 03j7.LJFF().getCurUser();
            0961 r0 = 09SS.LJII(09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null));
            r0.LJJIFFI(r1);
            r0.LJIIJJI();
        }
        03A5 r5 = this.LLJJJ;
        if (r5 != null) {
            LY(r5, ((Number) this.LLJJIJI.getValue()).intValue(), new AwS525S0100000_35_I1(this, 47));
            r5.setSingleLine(false);
            r5.setMaxLines(Integer.MAX_VALUE);
            r5.setHorizontallyScrolling(false);
            r5.setImeOptions(268435456);
            r5.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1HjM
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    03A5 r2;
                    if (!C286561HjO.LIZ(i, keyEvent)) {
                        return false;
                    }
                    PollCreateFragment pollCreateFragment = this.LL;
                    if (!pollCreateFragment.LLJLL && (r2 = pollCreateFragment.LLJJJ) != null) {
                        pollCreateFragment.LLJLL = true;
                        HandlerHook.viewPost(r2, new ARunnableS64S0200000_35_I1(pollCreateFragment, r2, 7));
                    }
                    return true;
                }
            });
            r5.addTextChangedListener(new TextWatcher() { // from class: X.1J9y
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    if (Intrinsics.LJI(string, this.LL.VY().Ka3().LIZ)) {
                        return;
                    }
                    CommentPollCreateViewModel commentPollCreateViewModelVY2 = this.LL.VY();
                    commentPollCreateViewModelVY2.getClass();
                    commentPollCreateViewModelVY2.La3(new AwS60S1000000_35_I1(string, 4));
                    this.LL.pZ();
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        03A5 r6 = this.LLJJJ;
        if (r6 != null && (view2 = this.LLJJL) != null) {
            C324931J9z c324931J9zKa3 = VY().Ka3();
            Editable editableLLLZZ = 03Ir.LLLZZ(r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sFHmmyTNTCXPCQHOrrOfZ", (String[]) null));
            if (!Intrinsics.LJI(editableLLLZZ != null ? editableLLLZZ.toString() : null, c324931J9zKa3.LIZ)) {
                r6.setText(c324931J9zKa3.LIZ);
                Editable editableLLLZZ2 = 03Ir.LLLZZ(r6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrzIZn8M2Oe2vX6AkEDe3I8q2jYyI51sFHmmyTNTCXPCQHOrrOfZ", (String[]) null));
                r6.setSelection(editableLLLZZ2 != null ? editableLLLZZ2.length() : 0);
            }
            dZ();
            gZ(null);
            pZ();
            HandlerHook.viewPost(view2, new ARunnableS46S0200000_17_I1(view2, this, 10));
        }
        if (bundle != null) {
            HandlerHook.viewPost(view, new ARunnableS46S0200000_17_I1(view, this, 8));
        }
        requireActivity().getOnBackPressedDispatcher().LIZ(getViewLifecycleOwner(), new AnonymousClass0042() { // from class: X.1JA3
            {
                super(true);
            }

            @Override // X.AnonymousClass0042
            public final void LIZIZ() {
                this.LIZLLL.closePanel();
            }
        });
    }

    public final void pZ() {
        031L r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            return;
        }
        boolean zLIZ = VY().Ka3().LIZ();
        r1.setEnabled(zLIZ);
        C128000fM.t5(r1, zLIZ ? 1.0f : 0.4f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void qZ() {
        View view;
        C564202Ko c564202Ko;
        View view2;
        View view3;
        int height;
        int i;
        if (this.LLLI || (view = getView()) == null || (c564202Ko = this.LLJJLIIIJLLLLLLLZ) == null || (view2 = this.LLJJL) == null || (view3 = this.LLJL) == null) {
            return;
        }
        View childAt = c564202Ko.getChildAt(0);
        if (childAt != null && (height = view.getHeight()) > 0 && (i = height - this.LLJLILLLLZIIL) >= 0 && i > 0) {
            int top = i - ((c564202Ko.getTop() + view3.getHeight()) + view2.getPaddingBottom());
            int i2 = top >= 0 ? top : 0;
            if (childAt.getMeasuredHeight() + c564202Ko.getPaddingTop() + c564202Ko.getPaddingBottom() <= i2) {
                i2 = -2;
            }
            ViewGroup.LayoutParams layoutParams = c564202Ko.getLayoutParams();
            if (layoutParams.height != i2) {
                layoutParams.height = i2;
                C128000fM.o6(c564202Ko, layoutParams);
            }
        }
    }
}
