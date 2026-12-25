package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.app.Activity;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.SpanWatcher;
import android.text.Spannable;
import android.text.Spanned;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Space;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1U38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U38 {
    public final Activity LIZ;
    public final String LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function1<String, Unit> LJFF;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public String LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final EditText LJIJ;
    public final C1U32 LJIJI;
    public final ARunnableS90S0100000_41_I1 LJIJJ;
    public final ARunnableS90S0100000_41_I1 LJIJJLI;
    public final C1U3A LJIL;
    public final C1VVD LJJ;
    public final C007904Ai LJJI;
    public final Pattern LJI = PatternProtector.compile("\\X");
    public final Set<Object> LJIIZILJ = new LinkedHashSet();

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1U3A] */
    public C1U38(final Activity activity, String str, AwS397S0200000_25_I1 awS397S0200000_25_I1, AwS366S0200000_25_I1 awS366S0200000_25_I1, AwS515S0100000_25_I1 awS515S0100000_25_I1, AwS546S0100000_25_I1 awS546S0100000_25_I1) {
        boolean z;
        View view;
        ViewGroup viewGroup;
        int iIndexOfChild;
        int i;
        View childAt;
        ViewGroup viewGroup2;
        int iIndexOfChild2;
        int i2;
        030Y r2;
        RadiusLayout radiusLayout;
        this.LIZ = activity;
        this.LIZIZ = str;
        this.LIZJ = awS397S0200000_25_I1;
        this.LIZLLL = awS366S0200000_25_I1;
        this.LJ = awS515S0100000_25_I1;
        this.LJFF = awS546S0100000_25_I1;
        this.LJIIJJI = str.length();
        this.LJIIL = str;
        this.LJIILIIL = str.length();
        this.LJIILJJIL = str.length();
        0fOM r22 = new 0fOM(activity);
        final EditText editText = r22.getEditText();
        editText.setImeOptions(6);
        editText.setText(str);
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1U3C
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                if (i3 != 6) {
                    return false;
                }
                this.LL.LIZJ();
                editText.clearFocus();
                return true;
            }
        });
        this.LJIJ = editText;
        final C1U32 c1u32 = new C1U32(activity, r22);
        this.LJIJI = c1u32;
        this.LJIJJ = new ARunnableS90S0100000_41_I1(this, 92);
        this.LJIJJLI = new ARunnableS90S0100000_41_I1(this, 93);
        this.LJIL = new SpanWatcher() { // from class: X.1U3A
            @Override // android.text.SpanWatcher
            public final void onSpanAdded(Spannable spannable, Object obj, int i3, int i4) {
                if (obj == null || spannable == null || (spannable.getSpanFlags(obj) & 256) == 0) {
                    return;
                }
                C1U38 c1u38 = this.LL;
                c1u38.LJIILL = true;
                c1u38.LJIJI.LJI.setEnabled(false);
                this.LL.LJIIZILJ.add(obj);
                this.LL.LJII();
            }

            @Override // android.text.SpanWatcher
            public final void onSpanChanged(Spannable spannable, Object obj, int i3, int i4, int i5, int i6) {
                if (obj == null || spannable == null || (spannable.getSpanFlags(obj) & 256) == 0) {
                    if (03ls.LIZ(this.LL.LJIIZILJ).remove(obj)) {
                        this.LL.LJII();
                    }
                } else {
                    C1U38 c1u38 = this.LL;
                    c1u38.LJIILL = true;
                    c1u38.LJIJI.LJI.setEnabled(false);
                    this.LL.LJIIZILJ.add(obj);
                    this.LL.LJII();
                }
            }

            @Override // android.text.SpanWatcher
            public final void onSpanRemoved(Spannable spannable, Object obj, int i3, int i4) {
                if (03ls.LIZ(this.LL.LJIIZILJ).remove(obj)) {
                    this.LL.LJII();
                }
            }
        };
        this.LJJ = new C1VVD(this, 5);
        12Vv r3 = new 12Vv(activity);
        ((1ZBa) r3).LJII = false;
        0fCC.LIZ(r3, c1u32.LIZLLL);
        1OFG.LIZ(r3, c1u32.LJFF);
        final C1U39 c1u39 = new C1U39(this);
        final C1U3B c1u3b = new C1U3B(this);
        r3.LJIIL = new 0zYd(activity) { // from class: X.1U34
            public final View LIZIZ() {
                FrameLayout frameLayout = new FrameLayout(c1u32.LIZ);
                C1U32 c1u322 = c1u32;
                Function0<Unit> function0 = c1u3b;
                Function0<Unit> function02 = c1u39;
                c1u322.getClass();
                00fM.Y5(frameLayout, C1U32.LIZJ());
                LinearLayout linearLayout = new LinearLayout(c1u322.LIZ);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(C58630Afp.LJFF(2131100604));
                gradientDrawable.setSize(C1U32.LIZIZ(), C1U32.LIZIZ());
                linearLayout.setDividerDrawable(gradientDrawable);
                linearLayout.setShowDividers(2);
                00fM.q9(c1u322.LJII, new ACListenerS120S0100000_41_I1(function0, 105));
                00fM.q9(c1u322.LJI, new ACListenerS120S0100000_41_I1(function02, 106));
                linearLayout.addView(c1u322.LJII, new LinearLayout.LayoutParams(0, -1, 1.0f));
                linearLayout.addView(c1u322.LJI, new LinearLayout.LayoutParams(0, -1, 1.0f));
                frameLayout.addView(linearLayout, C1U32.LIZJ());
                View view2 = new View(c1u322.LIZ);
                view2.setBackgroundColor(C58630Afp.LJFF(2131100604));
                view2.setImportantForAccessibility(2);
                frameLayout.addView(view2, new FrameLayout.LayoutParams(-1, C1U32.LIZIZ(), 48));
                return frameLayout;
            }
        };
        r3.LIZLLL(new AwS562S0100000_41_I1(this, 209));
        C007904Ai c007904Ai = new C007904Ai(r3);
        if (!c1u32.LIZIZ) {
            c1u32.LIZIZ = true;
            Iterator it2 = 03d4.LJFF(AFwS234S0000000_41_I1.get$arr$(120), c1u32.LIZLLL.getParent()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                } else if (it2.next() instanceof ScrollView) {
                    z = true;
                    break;
                }
            }
            FrameLayout frameLayout = c1u32.LIZLLL;
            if (z) {
                view = c1u32.LIZJ;
            } else {
                ScrollView scrollView = new ScrollView(c1u32.LIZ);
                scrollView.setOverScrollMode(2);
                scrollView.setVerticalScrollBarEnabled(false);
                scrollView.addView(c1u32.LIZJ);
                view = scrollView;
            }
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -2));
            View viewLJI = c007904Ai.LJI(2131397182);
            if (viewLJI != null) {
                00fM.LJLLILLLL(8, viewLJI);
            }
            View viewLJI2 = c007904Ai.LJI(2131366781);
            View viewLJI3 = c007904Ai.LJI(2131361970);
            if (viewLJI2 != null && (viewLJI2.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                ViewGroup.LayoutParams layoutParams = viewLJI2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMargins(C264605Bb.LIZJ(C04BV.LIZIZ(20)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(20)), 0);
                00fM.U5(viewLJI2, marginLayoutParams);
            }
            if (viewLJI3 != null && (viewLJI3.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                ViewGroup.LayoutParams layoutParams2 = viewLJI3.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.setMargins(C264605Bb.LIZJ(C04BV.LIZIZ(20)), C264605Bb.LIZJ(C04BV.LIZIZ(20)), C264605Bb.LIZJ(C04BV.LIZIZ(20)), 0);
                00fM.U5(viewLJI3, marginLayoutParams2);
            }
            View viewLJI4 = c007904Ai.LJI(2131362127);
            if (z) {
                ViewParent parent = viewLJI3 != null ? viewLJI3.getParent() : null;
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null && (iIndexOfChild2 = viewGroup2.indexOfChild(viewLJI3)) >= 0 && (i2 = iIndexOfChild2 + 1) == viewGroup2.getChildCount() - 1) {
                    View childAt2 = viewGroup2.getChildAt(i2);
                    if ((childAt2 instanceof Space) && childAt2 != null && childAt2.getId() == -1 && childAt2.getLayoutParams() != null) {
                        ViewGroup.LayoutParams layoutParams3 = childAt2.getLayoutParams();
                        if (layoutParams3 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams3.height = C264605Bb.LIZJ(C04BV.LIZIZ(20));
                        00fM.U5(childAt2, layoutParams3);
                    }
                }
                View viewLJI5 = c007904Ai.LJI(2131361996);
                ViewParent parent2 = viewLJI4 != null ? viewLJI4.getParent() : null;
                if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null && (iIndexOfChild = viewGroup.indexOfChild(viewLJI4)) > 0 && (i = iIndexOfChild + 1) < viewGroup.getChildCount() && viewLJI5 != null && viewGroup.getChildAt(i) == viewLJI5 && (childAt = viewGroup.getChildAt(iIndexOfChild - 1)) != null && Intrinsics.LJI(childAt.getClass(), View.class)) {
                    00fM.LJLLILLLL(8, childAt);
                    if (viewLJI4 != null) {
                        00fM.LJLLILLLL(8, viewLJI4);
                    }
                }
            } else if (viewLJI4 != null && viewLJI4.getLayoutParams() != null) {
                ViewGroup.LayoutParams layoutParams4 = viewLJI4.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.height = C264605Bb.LIZJ(C04BV.LIZIZ(20));
                00fM.U5(viewLJI4, layoutParams4);
            }
            View viewLJI6 = c007904Ai.LJI(2131402548);
            if ((viewLJI6 instanceof RadiusLayout) && (radiusLayout = (RadiusLayout) viewLJI6) != null) {
                radiusLayout.setBackgroundColor(C58630Afp.LJFF(2131100655));
                radiusLayout.setRadius(radiusLayout.getResources().getDimension(2131296266));
            }
            030Y r23 = c007904Ai.LJI(2131390437);
            if ((r23 instanceof 030Y) && (r2 = r23) != null) {
                final InterfaceC187120c0q constraints = r2.getConstraints();
                r2.setConstraints(new InterfaceC187120c0q() { // from class: X.0c0r
                    public final /* synthetic */ InterfaceC187120c0q LIZ;

                    {
                        this.LIZ = this.LIZIZ;
                    }

                    @Override // X.InterfaceC187120c0q
                    public final void LIZ(int i3, int i4, 030Y r8, C0c0K c0c0K) {
                        this.LIZIZ.LIZ(i3, i4, r8, c0c0K);
                        View childAt3 = r8.getChildAt(0);
                        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(480));
                        int measuredHeight = r8.getMeasuredHeight() - C264605Bb.LIZJ(C04BV.LIZIZ(32));
                        childAt3.measure(View.MeasureSpec.makeMeasureSpec(childAt3.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.min(iLIZJ, measuredHeight >= 0 ? measuredHeight : 0), Integer.MIN_VALUE));
                    }

                    @Override // X.InterfaceC187120c0q
                    public final void LIZIZ(boolean z2, int i3, int i4, int i5, int i6, 030Y r14, C187160c0u c187160c0u) {
                        this.LIZ.LIZIZ(z2, i3, i4, i5, i6, r14, c187160c0u);
                    }
                });
            }
            q0.LJIJJ(c1u32.LIZLLL, c1u32.LIZ.getString(2131833093));
        }
        this.LJJI = c007904Ai;
    }

    public static boolean LIZLLL(CharSequence charSequence) {
        if (!(charSequence instanceof Spanned)) {
            return false;
        }
        for (Object obj : ((Spanned) charSequence).getSpans(0, charSequence.length(), Object.class)) {
            if ((((Spanned) charSequence).getSpanFlags(obj) & 256) != 0) {
                return true;
            }
        }
        return false;
    }

    public final int LIZ(CharSequence charSequence) {
        int i = 0;
        while (this.LJI.matcher(charSequence).find()) {
            i++;
        }
        return i;
    }

    public final void LIZIZ() {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        LIZJ();
        this.LJJI.LIZIZ(null);
    }

    public final void LIZJ() {
        InputMethodManager inputMethodManager;
        Object objZ2 = 00fM.z2(this.LIZ, "input_method");
        if (!(objZ2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objZ2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(this.LJIJ.getWindowToken(), 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(boolean r9) {
        /*
            r8 = this;
            boolean r0 = r8.LJIIJ
            if (r0 != 0) goto Le1
            boolean r0 = r8.LJII
            if (r0 != 0) goto Le1
            android.widget.EditText r3 = r8.LJIJ
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqqqQyXibIdNQBMtbS4OCaxpNdOW8UBHqqQ5yn/moAut9sCNS9GKVxKWeXMhct/xUC69ze9Jpm4RazBg=="
            r0 = 0
            r2.<init>(r1, r0)
            android.text.Editable r4 = X.03Ir.LLILZIL(r3, r2)
            if (r4 != 0) goto L19
            return
        L19:
            boolean r0 = LIZLLL(r4)
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2b
            r8.LJIILL = r2
            X.1U32 r0 = r8.LJIJI
            com.bytedance.tux.input.TuxTextView r0 = r0.LJI
            r0.setEnabled(r3)
            return
        L2b:
            int r5 = r8.LJFF(r4)
            int r0 = r4.length()
            if (r5 >= r0) goto Lde
            r7 = 1
        L36:
            r0 = 10
            boolean r0 = kotlin.text.c0.LJJIJ(r4, r0, r3)
            if (r0 != 0) goto L64
            r0 = 13
            boolean r0 = kotlin.text.c0.LJJIJ(r4, r0, r3)
            if (r0 != 0) goto L64
            boolean r0 = r8.LJIILL
            if (r0 == 0) goto Lc1
            if (r7 == 0) goto L8a
            java.lang.String r1 = r4.toString()
            java.lang.String r0 = r8.LJIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lc3
            int r1 = r8.LIZ(r4)
            java.lang.String r0 = r8.LJIIL
            int r0 = r8.LIZ(r0)
            if (r1 < r0) goto Lc3
        L64:
            r8.LJII = r2
            int r1 = r4.length()
            java.lang.String r0 = r8.LJIIL
            r4.replace(r3, r1, r0)
            android.widget.EditText r6 = r8.LJIJ
            int r1 = r8.LJIILIIL
            int r0 = r4.length()
            int r5 = X.03K8.LJFF(r1, r3, r0)
            int r1 = r8.LJIILJJIL
            int r0 = r4.length()
            int r0 = X.03K8.LJFF(r1, r3, r0)
            r6.setSelection(r5, r0)
            r8.LJII = r3
        L8a:
            java.lang.String r0 = r4.toString()
            r8.LJIIL = r0
            X.1U32 r1 = r8.LJIJI
            if (r7 != 0) goto La2
            boolean r0 = r8.LJIIIIZZ
            if (r0 != 0) goto La2
            if (r9 != 0) goto Lbf
            android.widget.LinearLayout r0 = r1.LJ
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lbf
        La2:
            android.widget.LinearLayout r1 = r1.LJ
            if (r2 == 0) goto Lbc
            r0 = 0
        La7:
            X.00fM.LJLLILLLL(r0, r1)
            r8.LJIIIIZZ = r3
            r8.LJIILLIIL = r3
            r8.LJIILL = r3
            X.1U32 r0 = r8.LJIJI
            boolean r1 = r8.LJI(r4)
            com.bytedance.tux.input.TuxTextView r0 = r0.LJI
            r0.setEnabled(r1)
            return
        Lbc:
            r0 = 8
            goto La7
        Lbf:
            r2 = 0
            goto La2
        Lc1:
            if (r7 == 0) goto L8a
        Lc3:
            boolean r0 = r8.LJIILLIIL
            if (r0 == 0) goto L8a
            r8.LJII = r2
            int r0 = r4.length()
            r4.delete(r5, r0)
            android.widget.EditText r1 = r8.LJIJ
            int r0 = r8.LJIIJJI
            int r0 = X.03K8.LJFF(r0, r3, r5)
            r1.setSelection(r0)
            r8.LJII = r3
            goto L8a
        Lde:
            r7 = 0
            goto L36
        Le1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U38.LJ(boolean):void");
    }

    public final int LJFF(CharSequence charSequence) {
        Matcher matcher = this.LJI.matcher(charSequence);
        int i = 0;
        while (matcher.find()) {
            int iEnd = matcher.end();
            i++;
            if (i >= 30) {
                return iEnd;
            }
        }
        return charSequence.length();
    }

    public final boolean LJI(Editable editable) {
        return (this.LJIIIZ || LIZLLL(editable) || Intrinsics.LJI(editable.toString(), this.LIZIZ) || LJFF(editable) != editable.length()) ? false : true;
    }

    public final void LJII() {
        if (this.LJIIJ || this.LJII) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LJIJ, this.LJIJJ);
        HandlerHook.viewPost(this.LJIJ, this.LJIJJ);
    }
}
