package com.ss.android.ugc.aweme.ui.view;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03BF;
import X.03BU;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03KJ;
import X.03KK;
import X.03S5;
import X.03SI;
import X.06FY;
import X.06Iz;
import X.074f;
import X.07k3;
import X.099v;
import X.0PmN;
import X.10RT;
import X.10Uw;
import X.10ky;
import X.1Mg3;
import X.1Mgj;
import X.C014204Ct;
import X.C04BV;
import X.C1US9;
import X.C1USA;
import X.C1VON;
import X.C1VOS;
import X.C1VOV;
import X.C1VOX;
import X.C1VOY;
import X.C1VOZ;
import X.C264605Bb;
import X.C279681TTa;
import X.C284401Tle;
import X.C284421Tlg;
import X.C284431Tlh;
import X.C289605Kr;
import X.InterfaceC323591VOb;
import X.InterfaceC323601VOc;
import Y.ACListenerS120S0100000_41_I1;
import Y.AComparatorS44S0000000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.BackgroundColorSpan;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.GestureDetector;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.Magnifier;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PostModeTextSelectionHelper {
    public static final List<WeakReference<PostModeTextSelectionHelper>> LJJLIIJ = new ArrayList();
    public final Fragment LIZ;
    public final Context LIZIZ;
    public final Aweme LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 1Mg3 LJI;
    public final boolean LJII;
    public ActionMode LJIIIIZZ;
    public 06FY LJIIIZ;
    public TextView LJIIJ;
    public View LJIIL;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIL;
    public boolean LJJ;
    public View LJJI;
    public View LJJIFFI;
    public View LJJII;
    public View LJJIII;
    public C1VOZ LJJIIJ;
    public C1VOY LJJIIZ;
    public View LJJIIZI;
    public View LJJIJ;
    public BackgroundColorSpan LJJIJIIJI;
    public 10Uw LJJIJIIJIL;
    public 10RT LJJIJIL;
    public 10Uw LJJIJL;
    public Magnifier LJJIZ;
    public TextView LJJJ;
    public View LJJJI;
    public 1Mgj LJJJJIZL;
    public 1Mgj LJJJJJ;
    public boolean LJJJJJL;
    public TextView LJJJJL;
    public C284431Tlh LJJJJZ;
    public final int LJJJJZI;
    public final int LJJJLIIL;
    public final int LJJJLL;
    public final int LJJJLZIJ;
    public final int LJJJZ;
    public final int LJJL;
    public final int LJJLI;
    public final int LJJLIIIIJ;
    public final int LJJLIIIJ;
    public final int LJJLIIIJILLIZJL;
    public final int LJJLIIIJJI;
    public final boolean LJJLIIIJJIZ;
    public final 02zH LJJLIIIJL;
    public final C1US9 LJJLIIIJLJLI;
    public final C1VOV LJJLIIIJLLLLLLLZ;
    public final C1USA LJIIJJI = new C1USA();
    public final List<TextView> LJIILIIL = new ArrayList();
    public final List<Function0<Unit>> LJIILJJIL = new ArrayList();
    public final BPEAHandler LJIILL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS90S0100000_41_I1 LJIILLIIL = new ARunnableS90S0100000_41_I1(this, 81);
    public final ARunnableS90S0100000_41_I1 LJIIZILJ = new ARunnableS90S0100000_41_I1(this, 80);
    public int LJIJJ = -1;
    public int LJIJJLI = -1;
    public final List<View> LJJIIJZLJL = new ArrayList();
    public final Map<TextView, 10RT> LJJIJLIJ = new LinkedHashMap();
    public final Map<TextView, 10Uw> LJJIL = new LinkedHashMap();
    public int LJJJIL = -1;
    public int LJJJJ = -1;
    public Map<TextView, IntRange> LJJJJI = 02y9.LJII();
    public int LJJJJLI = -1;
    public int LJJJJLL = -1;

    /* JADX WARN: Type inference failed for: r0v66, types: [X.1VOT] */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.1VOW] */
    public PostModeTextSelectionHelper(Fragment fragment, Context context, Aweme aweme, String str, String str2, String str3, 1Mg3 r12, boolean z) {
        030F viewLifecycleOwner;
        this.LIZ = fragment;
        this.LIZIZ = context;
        this.LIZJ = aweme;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = r12;
        this.LJII = z;
        Integer numLIZJ = C014204Ct.LIZJ(2131100673, context);
        this.LJJJJZI = numLIZJ != null ? numLIZJ.intValue() : ColorProtector.parseColor("#FE2C55");
        this.LJJJLIIL = 2;
        this.LJJJLL = 12;
        this.LJJJLZIJ = 32;
        this.LJJJZ = 74;
        this.LJJL = 34;
        this.LJJLI = 12;
        this.LJJLIIIIJ = 8;
        this.LJJLIIIJ = 100;
        this.LJJLIIIJILLIZJL = 66;
        this.LJJLIIIJJI = 12;
        this.LJJLIIIJJIZ = ((Boolean) 0PmN.LIZ.getValue()).booleanValue();
        this.LJJLIIIJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1087));
        this.LJJLIIIJLJLI = new C1US9(z);
        this.LJJLIIIJLLLLLLLZ = z ? new C1VOV(new InterfaceC323591VOb() { // from class: X.1VOW
            @Override // X.InterfaceC323591VOb
            public final boolean LIZ(ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1) {
                View viewLJJIIJ = this.LIZ.LJJIIJ();
                if (viewLJJIIJ == null && (viewLJJIIJ = this.LIZ.LJIIJ) == null) {
                    return false;
                }
                this.LIZ.LJJIJ = viewLJJIIJ;
                viewLJJIIJ.postOnAnimation(aRunnableS90S0100000_41_I1);
                return true;
            }

            @Override // X.InterfaceC323591VOb
            public final void LIZIZ(ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1) {
                View view = this.LIZ.LJJIJ;
                if (view != null) {
                    HandlerHook.viewRemoveCallbacks(view, aRunnableS90S0100000_41_I1);
                }
                this.LIZ.LJJIJ = null;
            }
        }, new InterfaceC323601VOc() { // from class: X.1VOT
            @Override // X.InterfaceC323601VOc
            public final void LIZ(C284431Tlh c284431Tlh, boolean z2) {
                this.LIZ.LJJIJ = null;
                PostModeTextSelectionHelper postModeTextSelectionHelper = this.LIZ;
                TextView textView = postModeTextSelectionHelper.LJIIJ;
                if (textView != null) {
                    if (c284431Tlh != null && postModeTextSelectionHelper.LJIIJJI.LIZIZ(postModeTextSelectionHelper.LJJLIIIJLJLI.LIZJ(), c284431Tlh)) {
                        postModeTextSelectionHelper.LIZ();
                        postModeTextSelectionHelper.LJJJJZI(textView);
                    }
                    if (z2) {
                        postModeTextSelectionHelper.LJJJIL(textView);
                    }
                }
            }
        }) : null;
        List<WeakReference<PostModeTextSelectionHelper>> list = LJJLIIJ;
        synchronized (list) {
            03S5.LJJIIJ(list, true, new AwS562S0100000_41_I1(this, 152));
            ((ArrayList) list).add(new WeakReference(this));
        }
        if (fragment != null) {
            try {
                viewLifecycleOwner = fragment.getViewLifecycleOwner();
            } catch (Throwable th) {
                viewLifecycleOwner = new 030F(th);
                030D.constructor-impl(viewLifecycleOwner);
            }
        } else {
            viewLifecycleOwner = null;
        }
        030D.constructor-impl(viewLifecycleOwner);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) (030D.isFailure-impl(viewLifecycleOwner) ? null : viewLifecycleOwner);
        if (lifecycleOwner == null) {
            Context context2 = this.LIZIZ;
            if (!(context2 instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context2) == null) {
                return;
            }
        }
        this.LJI.LJIIIIZZ.LLLLJI.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 64));
        this.LJI.LJIIIIZZ.LLLLLIL.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 65));
        this.LJI.LJIIIIZZ.LLLLLJIL.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 66));
        this.LJI.LJIIIIZZ.LLJJJJ.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 67));
        this.LJI.LJIIIIZZ.LLLLLL.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 68));
        if (this.LJII) {
            this.LJI.LJIIIIZZ.LLLFF.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 69));
            this.LJI.LJIIIIZZ.LLL.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 70));
            this.LJI.LJIIIIZZ.LLLIL.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 71));
            this.LJI.LJIIIIZZ.LLLIZZ.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 72));
            final WeakReference weakReference = new WeakReference(this);
            lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper$1$10
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    PostModeTextSelectionHelper postModeTextSelectionHelper;
                    if (event != Lifecycle.Event.ON_PAUSE || (postModeTextSelectionHelper = weakReference.get()) == null) {
                        return;
                    }
                    postModeTextSelectionHelper.LJIIIIZZ();
                }
            });
        }
    }

    public static final boolean LIZLLL(float f, float f2, View view) {
        if (view == null) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        if (f < iArr[0] || f > r1 + view.getWidth()) {
            return false;
        }
        int i = iArr[1];
        return f2 >= ((float) i) && f2 <= ((float) (i + view.getHeight()));
    }

    public static void LJII(TextView textView) {
        Spannable spannable;
        CharSequence text = textView != null ? textView.getText() : null;
        if (!(text instanceof Spannable) || (spannable = (Spannable) text) == null) {
            return;
        }
        Selection.removeSelection(spannable);
        textView.clearFocus();
    }

    public static GradientDrawable LJIIJ() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setSize(1, 1);
        gradientDrawable.setColor(0);
        return gradientDrawable;
    }

    public static void LJIILL(TextView textView) {
        if (textView == null) {
            return;
        }
        try {
            Field declaredField = TextView.class.getDeclaredField("mEditor");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(textView);
            if (obj != null) {
                LJJIIZI(obj, "hideCursorAndSpanControllers");
                LJJIIZI(obj, "stopTextActionMode");
            }
        } catch (Throwable unused) {
        }
    }

    public static int[] LJIJJ(TextView textView, IntRange intRange, ViewGroup viewGroup) {
        Layout layout = textView.getLayout();
        if (layout == null || ((03BF) intRange).LL > ((03BF) intRange).LLJJIJI) {
            return null;
        }
        int[] iArr = new int[2];
        textView.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        if (viewGroup != null) {
            viewGroup.getLocationOnScreen(iArr2);
        }
        int i = ((03BF) intRange).LL;
        int i2 = ((03BF) intRange).LLJJIJI + 1;
        int i3 = i2 - 1;
        if (i3 < i) {
            i3 = i;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineForOffset2 = layout.getLineForOffset(i3);
        return new int[]{(int) ((((iArr[0] - iArr2[0]) + textView.getTotalPaddingLeft()) + (lineForOffset == lineForOffset2 ? (layout.getPrimaryHorizontal(i) + layout.getPrimaryHorizontal(i2)) / 2.0f : textView.getWidth() / 2.0f)) - textView.getScrollX()), (((iArr[1] - iArr2[1]) + textView.getTotalPaddingTop()) + layout.getLineTop(lineForOffset)) - textView.getScrollY(), (((iArr[1] - iArr2[1]) + textView.getTotalPaddingTop()) + layout.getLineBottom(lineForOffset2)) - textView.getScrollY()};
    }

    public static IntRange LJIJJLI(TextView textView) {
        int selectionStart = textView.getSelectionStart();
        int selectionEnd = textView.getSelectionEnd();
        if (selectionStart < 0 || selectionEnd < 0 || selectionStart == selectionEnd) {
            return null;
        }
        return 03K8.LJIIZILJ(Math.min(selectionStart, selectionEnd), Math.max(selectionStart, selectionEnd));
    }

    public static void LJJIIZI(Object obj, String str) {
        try {
            Method declaredMethod = obj.getClass().getDeclaredMethod(str, new Class[0]);
            declaredMethod.setAccessible(true);
            03Ir.d0(declaredMethod, obj, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYnH2SU3fvhA2sKjb495Ls5SzEQo0HM1g5sBD7KWxb8xZAq16icSV/e2kHjPcmjwBMZRJbEd+v7uWaqt+7hdbtOwg3//SA3gqfbc8PqvOmR1QOz2fshdYbB1FBo=", (String[]) null));
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJJIJIIJI(TextView textView, IntRange intRange) {
        int i;
        int i2;
        Layout layout = textView.getLayout();
        if (layout == null || (i = ((03BF) intRange).LL) > (i2 = ((03BF) intRange).LLJJIJI)) {
            return false;
        }
        int i3 = (i2 + 1) - 1;
        if (i3 < i) {
            i3 = i;
        }
        Rect rect = new Rect();
        if (!textView.getGlobalVisibleRect(rect)) {
            return false;
        }
        ViewParent parent = textView.getParent();
        while (true) {
            if (parent == 0) {
                break;
            }
            if (parent instanceof RecyclerView) {
                Rect rect2 = new Rect();
                if (((View) parent).getGlobalVisibleRect(rect2)) {
                    rect.intersect(rect2);
                }
            } else {
                parent = parent.getParent();
            }
        }
        int[] iArr = new int[2];
        textView.getLocationOnScreen(iArr);
        return ((iArr[1] + textView.getTotalPaddingTop()) + layout.getLineBottom(layout.getLineForOffset(i3))) - textView.getScrollY() > rect.top && ((iArr[1] + textView.getTotalPaddingTop()) + layout.getLineTop(layout.getLineForOffset(i))) - textView.getScrollY() < rect.bottom;
    }

    public static final void LJJJJ(C289605Kr c289605Kr, Layout layout, int[] iArr, TextView textView, Rect rect, int i, PostModeTextSelectionHelper postModeTextSelectionHelper, int i2, int i3, int i4, View view, View view2, int i5, boolean z) {
        if (view == null || view2 == null) {
            return;
        }
        if (!c289605Kr.element) {
            00fM.LJLLILLLL(4, view);
            00fM.LJLLILLLL(4, view2);
            return;
        }
        int lineForOffset = layout.getLineForOffset(i5);
        float primaryHorizontal = layout.getPrimaryHorizontal(i5);
        int lineTop = layout.getLineTop(lineForOffset);
        int lineBottom = layout.getLineBottom(lineForOffset);
        int i6 = lineBottom - lineTop;
        int totalPaddingTop = ((iArr[1] + textView.getTotalPaddingTop()) - textView.getScrollY()) + lineTop;
        if (totalPaddingTop + i6 <= rect.top || totalPaddingTop >= rect.bottom) {
            00fM.LJLLILLLL(4, view);
            00fM.LJLLILLLL(4, view2);
            return;
        }
        00fM.LJLLILLLL(0, view);
        00fM.LJLLILLLL(0, view2);
        int i7 = i2 / 2;
        int i8 = (i + ((int) primaryHorizontal)) - i7;
        int i9 = i3 + lineTop;
        postModeTextSelectionHelper.LIZIZ(view, i2, i6, i8, i9);
        postModeTextSelectionHelper.LIZIZ(view2, i2, i2, i8, (z ? i9 - (i4 / 2) : (i3 + lineBottom) + (i4 / 2)) - i7);
    }

    public static final TuxTextView LJJJJL(PostModeTextSelectionHelper postModeTextSelectionHelper, int i, int i2, String str, Function0 function0) {
        TuxTextView tuxTextView = new TuxTextView(postModeTextSelectionHelper.LIZIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTextColor(i);
        tuxTextView.setTuxFont(i2);
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(17);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setMinimumWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(postModeTextSelectionHelper.LJJJZ))));
        tuxTextView.setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(postModeTextSelectionHelper.LJJL))));
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(postModeTextSelectionHelper.LJJLI))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(postModeTextSelectionHelper.LJJLIIIIJ))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(postModeTextSelectionHelper.LJJLI))), C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(postModeTextSelectionHelper.LJJLIIIIJ))));
        074f.LJ(tuxTextView, C04BV.LIZIZ(10));
        00fM.q9(tuxTextView, new ACListenerS120S0100000_41_I1(function0, 90));
        return tuxTextView;
    }

    public final void LIZ() {
        Spannable spannable;
        int i;
        int i2;
        Map<1Mgj, IntRange> map = this.LJIIJJI.LIZJ;
        for (TextView textView : this.LJJLIIIJLJLI.LJ()) {
            CharSequence text = textView.getText();
            if (text != null) {
                if (text instanceof Spannable) {
                    spannable = (Spannable) text;
                } else {
                    textView.setText(new SpannableString(text));
                    CharSequence text2 = textView.getText();
                    if (text2 instanceof Spannable) {
                        spannable = (Spannable) text2;
                    }
                }
                if (spannable != null) {
                    03BF r0 = map.get(this.LJJLIIIJLJLI.LIZIZ(textView));
                    if (r0 == null || (i = r0.LL) > (i2 = r0.LLJJIJI)) {
                        Selection.removeSelection(spannable);
                    } else {
                        Selection.setSelection(spannable, i, i2 + 1);
                    }
                }
            }
        }
        this.LJJJIL = -1;
        this.LJJJJ = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.view.View r3, int r4, int r5, int r6, int r7) {
        /*
            r2 = this;
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L49
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
        La:
            X.02zH r0 = X.C1TX6.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L32
            boolean r0 = r2.LJII
            if (r0 != 0) goto L32
            if (r1 != 0) goto L23
        L1e:
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r1.<init>(r4, r5)
        L23:
            r1.width = r4
            r1.height = r5
            r0 = 0
            r1.gravity = r0
            r1.leftMargin = r6
            r1.topMargin = r7
            X.00fM.U5(r3, r1)
            return
        L32:
            if (r1 == 0) goto L1e
            int r0 = r1.width
            if (r0 != r4) goto L23
            int r0 = r1.height
            if (r0 != r5) goto L23
            int r0 = r1.gravity
            if (r0 != 0) goto L23
            int r0 = r1.leftMargin
            if (r0 != r6) goto L23
            int r0 = r1.topMargin
            if (r0 != r7) goto L23
            return
        L49:
            r1 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper.LIZIZ(android.view.View, int, int, int, int):void");
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.1VON, android.view.GestureDetector$OnGestureListener] */
    public final void LIZJ(final TextView textView, 1Mgj r20) {
        10ky r0;
        if (this.LJII && r20 != null) {
            if (this.LJJLIIIJLJLI.LIZLLL(r20) == textView && this.LJIIJJI.LIZ != null) {
                LJIIIIZZ();
            }
            this.LJJLIIIJLJLI.LIZIZ.put(r20, new WeakReference<>(textView));
        }
        ViewParent parent = textView.getParent();
        while (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            if (viewGroup.getDescendantFocusability() == 393216) {
                viewGroup.setDescendantFocusability(262144);
            }
            parent = viewGroup.getParent();
        }
        textView.setTextIsSelectable(true);
        Object obj = null;
        if ((textView instanceof 10ky) && (r0 = (10ky) textView) != null) {
            r0.setShouldBlockSystemSelectionActionMode(true);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                textView.setTextSelectHandle(LJIIJ());
                textView.setTextSelectHandleLeft(LJIIJ());
                textView.setTextSelectHandleRight(LJIIJ());
                textView.setTextCursorDrawable(LJIIJ());
            } catch (Throwable unused) {
            }
        }
        try {
            Field declaredField = TextView.class.getDeclaredField("mEditor");
            declaredField.setAccessible(true);
            obj = declaredField.get(textView);
        } catch (Throwable unused2) {
        }
        if (obj != null) {
            LJJIIZI(obj, "hideCursorAndSpanControllers");
            LJJIIZI(obj, "stopTextActionMode");
            try {
                Field declaredField2 = obj.getClass().getDeclaredField("mInsertionControllerEnabled");
                declaredField2.setAccessible(true);
                declaredField2.setBoolean(obj, false);
            } catch (Throwable unused3) {
            }
            try {
                Field declaredField3 = obj.getClass().getDeclaredField("mSelectionControllerEnabled");
                declaredField3.setAccessible(true);
                declaredField3.setBoolean(obj, false);
            } catch (Throwable unused4) {
            }
        }
        textView.setHighlightColor(0);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setCustomSelectionActionModeCallback(new ActionMode.Callback() { // from class: X.1VOR
            @Override // android.view.ActionMode.Callback
            public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
                return false;
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
                Spannable spannable;
                String strLJJIFFI = this.LJJIFFI(textView);
                if (strLJJIFFI != null && !c0.LJJJJJ(strLJJIFFI)) {
                    this.LJIIIIZZ = actionMode;
                    menu.clear();
                    TextView textView2 = textView;
                    HandlerHook.viewPost(textView2, new ARunnableS70S0200000_41_I1(textView2, this, 22));
                    return true;
                }
                CharSequence text = textView.getText();
                if (!(text instanceof Spannable) || (spannable = (Spannable) text) == null) {
                    return false;
                }
                Selection.removeSelection(spannable);
                return false;
            }

            @Override // android.view.ActionMode.Callback
            public final void onDestroyActionMode(ActionMode actionMode) {
                PostModeTextSelectionHelper postModeTextSelectionHelper = this;
                postModeTextSelectionHelper.LJIIIIZZ = null;
                if (postModeTextSelectionHelper.LJJ) {
                    postModeTextSelectionHelper.LJJ = false;
                    postModeTextSelectionHelper.LJIILIIL(true, true, true);
                    return;
                }
                if (postModeTextSelectionHelper.LJJJJI()) {
                    return;
                }
                int selectionStart = textView.getSelectionStart();
                int selectionEnd = textView.getSelectionEnd();
                if (selectionStart < 0 || selectionEnd < 0 || selectionStart == selectionEnd) {
                    this.LJIILIIL(true, true, true);
                    return;
                }
                PostModeTextSelectionHelper postModeTextSelectionHelper2 = this;
                postModeTextSelectionHelper2.LJIJJ = selectionStart;
                postModeTextSelectionHelper2.LJIJJLI = selectionEnd;
                postModeTextSelectionHelper2.LJIL = true;
                postModeTextSelectionHelper2.LJIILL.removeCallbacks(postModeTextSelectionHelper2.LJIIZILJ);
                PostModeTextSelectionHelper postModeTextSelectionHelper3 = this;
                00fM.LJJZZI(100L, postModeTextSelectionHelper3.LJIILL, postModeTextSelectionHelper3.LJIIZILJ);
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
                menu.clear();
                TextView textView2 = textView;
                HandlerHook.viewPost(textView2, new ARunnableS70S0200000_41_I1(textView2, this, 23));
                return true;
            }
        });
        textView.setCustomInsertionActionModeCallback(new ActionMode.Callback() { // from class: X.1VOa
            @Override // android.view.ActionMode.Callback
            public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
                return false;
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
                return false;
            }

            @Override // android.view.ActionMode.Callback
            public final void onDestroyActionMode(ActionMode actionMode) {
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
                return false;
            }
        });
        final C289605Kr c289605Kr = new C289605Kr();
        final 099v r6 = new 099v();
        final 099v r7 = new 099v();
        final C289605Kr c289605Kr2 = new C289605Kr();
        final ?? c1von = new C1VON(c289605Kr2, this, textView, c289605Kr, r6, r7);
        final GestureDetector gestureDetector = new GestureDetector(this.LIZIZ, (GestureDetector.OnGestureListener) c1von);
        final C289605Kr c289605Kr3 = new C289605Kr();
        final C289605Kr c289605Kr4 = new C289605Kr();
        final 07k3 r13 = new 07k3();
        final long doubleTapTimeout = ViewConfiguration.getDoubleTapTimeout();
        textView.setOnTouchListener(new View.OnTouchListener() { // from class: X.1VOQ
            /* JADX WARN: Removed duplicated region for block: B:59:0x0128  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x012a  */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r12, android.view.MotionEvent r13) {
                /*
                    Method dump skipped, instructions count: 314
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1VOQ.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
        if (((ArrayList) this.LJIILIIL).contains(textView)) {
            return;
        }
        ((ArrayList) this.LJIILIIL).add(textView);
    }

    public final void LJ() {
        List<WeakReference<PostModeTextSelectionHelper>> list = LJJLIIJ;
        synchronized (list) {
            03S5.LJJIIJ(list, true, new AwS562S0100000_41_I1(this, 153));
        }
        this.LJIILL.removeCallbacks(this.LJIILLIIL);
        LJIILLIIL();
        LJJJ();
        this.LJIIIIZZ = null;
        Iterator it2 = 03SI.LLIIL(this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            LJIIL((TextView) it2.next());
        }
        this.LJIIJJI.LIZ();
    }

    public final void LJFF() {
        C1VOV c1vov = this.LJJLIIIJLLLLLLLZ;
        if (c1vov != null) {
            c1vov.LIZ();
        }
        Iterator it2 = ((ArrayList) this.LJJLIIIJLJLI.LJ()).iterator();
        while (it2.hasNext()) {
            LJII((TextView) it2.next());
        }
        this.LJIIJJI.LIZ();
    }

    public final void LJI() {
        C1VOV c1vov = this.LJJLIIIJLLLLLLLZ;
        if (c1vov != null) {
            c1vov.LIZ();
        }
        this.LJIIJJI.LIZ();
        LJJIJL();
        Iterator it2 = ((ArrayList) this.LJJLIIIJLJLI.LJ()).iterator();
        while (it2.hasNext()) {
            TextView textView = (TextView) it2.next();
            if (textView != this.LJIIJ) {
                LJII(textView);
            }
        }
    }

    public final void LJIIIIZZ() {
        this.LJIILL.removeCallbacks(this.LJIILLIIL);
        this.LJIILL.removeCallbacks(this.LJIIZILJ);
        this.LJIJI = false;
        this.LJIJJ = -1;
        this.LJIJJLI = -1;
        this.LJIL = false;
        LJII(this.LJIIJ);
        Iterator it2 = ((ArrayList) this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            LJII((TextView) it2.next());
        }
        LJFF();
        ActionMode actionMode = this.LJIIIIZZ;
        if (actionMode != null) {
            this.LJJ = true;
            actionMode.finish();
        }
        LJIILIIL(true, true, true);
    }

    public final View LJIIIZ() {
        View view = new View(this.LIZIZ);
        int iLIZJ = (C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LJJJLZIJ))) - C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LJJJLL)))) / 2;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(this.LJJJJZI);
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{gradientDrawable});
        layerDrawable.setLayerInset(0, iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        view.setBackground(layerDrawable);
        return view;
    }

    public final View LJIIJJI() {
        View view = new View(this.LIZIZ);
        int iLIZJ = (C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LJJJLZIJ))) - C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LJJJLIIL)))) / 2;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(this.LJJJJZI);
        LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{gradientDrawable});
        layerDrawable.setLayerInset(0, iLIZJ, 0, iLIZJ, 0);
        view.setBackground(layerDrawable);
        return view;
    }

    public final void LJIIL(TextView textView) {
        10ky r4;
        1Mgj r1 = this.LJJLIIIJLJLI.LIZIZ(textView);
        if (this.LJIIJ == textView || (r1 != null && this.LJIIJJI.LIZ != null)) {
            LJIIIIZZ();
        }
        ((ArrayList) this.LJIILIIL).remove(textView);
        03S5.LJJIII(((LinkedHashMap) this.LJJLIIIJLJLI.LIZIZ).entrySet(), new AwS551S0100000_30_I1(textView, 267), true);
        textView.setOnTouchListener(null);
        textView.setCustomSelectionActionModeCallback(null);
        textView.setCustomInsertionActionModeCallback(null);
        if (!(textView instanceof 10ky) || (r4 = (10ky) textView) == null) {
            return;
        }
        r4.setShouldBlockSystemSelectionActionMode(false);
    }

    public final void LJIILIIL(boolean z, boolean z2, boolean z3) {
        this.LJIILL.removeCallbacks(this.LJIILLIIL);
        this.LJIILL.removeCallbacks(this.LJIIZILJ);
        LJIILL(this.LJIIJ);
        this.LJIJ = false;
        if (z2) {
            this.LJIJI = false;
        }
        this.LJIJJ = -1;
        this.LJIJJLI = -1;
        this.LJIL = false;
        LJJIZ();
        LJJJI();
        LJJIL();
        if (!this.LJII && this.LJJIJIL == null && this.LJJIJLIJ.isEmpty()) {
            this.LJJJIL = -1;
            this.LJJJJ = -1;
        } else {
            LJJIJL();
            Iterator<T> it2 = LJIJI().iterator();
            while (it2.hasNext()) {
                LJJIJLIJ((TextView) it2.next());
            }
            this.LJJIJIL = null;
            this.LJJIJL = null;
            this.LJJJIL = -1;
            this.LJJJJ = -1;
        }
        if (z) {
            LJIILJJIL();
        }
        LJJJ();
        if (z3) {
            this.LJIIJJI.LIZ();
        }
        this.LJIIJ = null;
        06FY r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LJIIIZ = null;
    }

    public final void LJIILJJIL() {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        TextView textView = this.LJJJ;
        if (textView == null) {
            textView = this.LJIIJ;
        }
        LJIILL(textView);
        try {
            Magnifier magnifier = this.LJJIZ;
            if (magnifier != null) {
                magnifier.dismiss();
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIILLIIL() {
        LJIILL(this.LJIIJ);
        ActionMode actionMode = this.LJIIIIZZ;
        if (actionMode != null) {
            actionMode.finish();
            return;
        }
        LJII(this.LJIIJ);
        if (this.LJII) {
            LJFF();
        }
        LJIILIIL(true, true, true);
    }

    public final List<TextView> LJIIZILJ(TextView textView) {
        List<Pair<TextView, IntRange>> listLJIJ = LJIJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIJ, 10));
        Iterator<T> it2 = listLJIJ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Pair) it2.next()).getFirst());
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        if (textView == null) {
            textView = this.LJIIJ;
        }
        return 0304.LJIIL(textView);
    }

    public final List<Pair<TextView, IntRange>> LJIJ() {
        Map<1Mgj, IntRange> mapLJJIIJZLJL = LJJIIJZLJL();
        if (mapLJJIIJZLJL.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<1Mgj, IntRange> entry : mapLJJIIJZLJL.entrySet()) {
            1Mgj key = entry.getKey();
            IntRange value = entry.getValue();
            TextView textViewLIZLLL = this.LJJLIIIJLJLI.LIZLLL(key);
            if (textViewLIZLLL != null) {
                arrayList.add(new Pair(textViewLIZLLL, value));
            }
        }
        return arrayList;
    }

    public final List<TextView> LJIJI() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        TextView textView = this.LJIIJ;
        if (textView != null) {
            linkedHashSet.add(textView);
        }
        linkedHashSet.addAll(this.LJIILIIL);
        linkedHashSet.addAll(this.LJJLIIIJLJLI.LJ());
        return 03SI.LLIIL(linkedHashSet);
    }

    public final float LJIL(float f, boolean z) {
        return f + ((C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LJJJLL))) / 2.0f) * (z ? 1 : -1));
    }

    public final int LJJ(ViewGroup viewGroup) {
        Fragment fragment;
        02LM activity;
        View viewFindViewById;
        int iLIZJ;
        int[] iArr = new int[2];
        viewGroup.getLocationOnScreen(iArr);
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(8)) - iArr[1];
        int[] iArr2 = {2131375542, 2131375543};
        int i = 0;
        do {
            int i2 = iArr2[i];
            ViewGroup viewGroup2 = this.LJI.LIZLLL;
            if (((viewGroup2 != null && (viewFindViewById = viewGroup2.findViewById(i2)) != null) || ((fragment = this.LIZ) != null && (activity = fragment.getActivity()) != null && (viewFindViewById = activity.findViewById(i2)) != null)) && viewFindViewById.getVisibility() == 0 && viewFindViewById.getHeight() > 0) {
                Rect rect = new Rect();
                if (viewFindViewById.getGlobalVisibleRect(rect) && (iLIZJ = (rect.bottom - iArr[1]) + C264605Bb.LIZJ(C04BV.LIZIZ(8))) > iLIZJ2) {
                    iLIZJ2 = iLIZJ;
                }
            }
            i++;
        } while (i < 2);
        return iLIZJ2;
    }

    public final C284421Tlg LJJI() {
        if (LJJIIJZLJL().isEmpty()) {
            return null;
        }
        return this.LJIIJJI.LIZIZ;
    }

    public final String LJJIFFI(TextView textView) {
        CharSequence text;
        String strLJJLIIIJLJLI;
        String string;
        if (this.LJIIJJI.LIZ != null && (!LJIJ().isEmpty())) {
            C1USA c1usa = this.LJIIJJI;
            List<C279681TTa> listLIZJ = this.LJJLIIIJLJLI.LIZJ();
            C284431Tlh c284431Tlh = c1usa.LIZ;
            if (c284431Tlh != null) {
                Map mapLIZIZ = C284401Tle.LIZIZ(listLIZJ, c284431Tlh);
                if (!mapLIZIZ.isEmpty()) {
                    List<C279681TTa> listLLD = 03SI.LLD(new AComparatorS44S0000000_41_I1(7), listLIZJ);
                    ArrayList arrayList = new ArrayList();
                    for (C279681TTa c279681TTa : listLLD) {
                        03BF r0 = (03BF) mapLIZIZ.get(c279681TTa.LIZ);
                        if (r0 != null && (string = c279681TTa.LIZIZ.subSequence(r0.LL, r0.LLJJIJI + 1).toString()) != null) {
                            arrayList.add(string);
                        }
                    }
                    if (!arrayList.isEmpty() && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                        return strLJJLIIIJLJLI;
                    }
                }
            }
        }
        int selectionStart = textView.getSelectionStart();
        int selectionEnd = textView.getSelectionEnd();
        if (selectionStart < 0 || selectionEnd < 0 || selectionStart == selectionEnd || (text = textView.getText()) == null) {
            return null;
        }
        return text.subSequence(Math.min(selectionStart, selectionEnd), Math.max(selectionStart, selectionEnd)).toString();
    }

    public final int[] LJJII(ViewGroup viewGroup, TextView textView) {
        int[] iArrLJIJJ;
        List<Pair<TextView, IntRange>> listLJIJ = LJIJ();
        if (!listLJIJ.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = listLJIJ.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                int[] iArrLJIJJ2 = LJIJJ((TextView) pair.getFirst(), (IntRange) pair.getSecond(), viewGroup);
                if (iArrLJIJJ2 != null) {
                    arrayList.add(iArrLJIJJ2);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                if (!it3.hasNext()) {
                    throw new NoSuchElementException();
                }
                int i = ((int[]) it3.next())[1];
                while (it3.hasNext()) {
                    int i2 = ((int[]) it3.next())[1];
                    if (i > i2) {
                        i = i2;
                    }
                }
                Iterator it4 = arrayList.iterator();
                if (!it4.hasNext()) {
                    throw new NoSuchElementException();
                }
                int i3 = ((int[]) it4.next())[2];
                while (it4.hasNext()) {
                    int i4 = ((int[]) it4.next())[2];
                    if (i3 < i4) {
                        i3 = i4;
                    }
                }
                return new int[]{arrayList.size() == 1 ? ((int[]) 03SI.LJJL(arrayList))[0] : (((int[]) 03SI.LJJL(arrayList))[0] + ((int[]) 03SI.LJJLIIJ(arrayList))[0]) / 2, i, i3};
            }
        }
        IntRange intRangeLJIJJLI = LJIJJLI(textView);
        if (intRangeLJIJJLI != null && (iArrLJIJJ = LJIJJ(textView, intRangeLJIJJLI, viewGroup)) != null) {
            return iArrLJIJJ;
        }
        int[] iArr = new int[2];
        textView.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        if (viewGroup != null) {
            viewGroup.getLocationOnScreen(iArr2);
        }
        return new int[]{(iArr[0] - iArr2[0]) + (textView.getWidth() / 2), iArr[1] - iArr2[1], (iArr[1] - iArr2[1]) + textView.getHeight()};
    }

    public final View LJJIII(TextView textView) {
        ViewGroup viewGroupLJJIIJ = LJJIIJ();
        if (viewGroupLJJIIJ != null) {
            View view = textView;
            while (view != null) {
                if (view != viewGroupLJJIIJ) {
                    Object parent = view.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view = (View) parent;
                } else {
                    return viewGroupLJJIIJ;
                }
            }
        }
        return textView;
    }

    public final ViewGroup LJJIIJ() {
        02LM activity;
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = this.LJI.LIZLLL;
        if (viewGroup2 != null && (viewGroup = (ViewGroup) viewGroup2.findViewById(2131368047)) != null) {
            return viewGroup;
        }
        Fragment fragment = this.LIZ;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return null;
        }
        return (ViewGroup) activity.findViewById(R.id.content);
    }

    public final Map<1Mgj, IntRange> LJJIIJZLJL() {
        if (this.LJIIJJI.LIZ == null) {
            return 02y9.LJII();
        }
        if (!this.LJJLIIIJLJLI.LIZ()) {
            LJI();
            return 02y9.LJII();
        }
        Map<1Mgj, IntRange> map = this.LJIIJJI.LIZJ;
        if (!map.isEmpty()) {
            return map;
        }
        LJI();
        return 02y9.LJII();
    }

    public final void LJJIIZ() {
        06FY r1 = this.LJIIIZ;
        if (r1 == null || !r1.isShowing() || this.LJIJ) {
            return;
        }
        this.LJIJ = true;
        ViewGroup viewGroup = r1.LJIIL().LIZJ;
        if (viewGroup == null || viewGroup.getChildCount() < 2) {
            return;
        }
        00fM.LJLLILLLL(4, viewGroup.getChildAt(viewGroup.getChildCount() - 2));
    }

    public final boolean LJJIJ() {
        return !LJIJ().isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (r9.intersect(r1) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0062, code lost:
    
        r4 = r21.LIZIZ;
        r0 = r2.getText();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        r0 = r0.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        r4 = X.03K8.LJFF(r4, 0, r0);
        r0 = r7.getLineForOffset(r4);
        r4 = r7.getPrimaryHorizontal(r4);
        r17 = r7.getLineTop(r0);
        r11 = r7.getLineBottom(r0);
        r15 = r11 - r17;
        r8 = ((r5[1] + r2.getTotalPaddingTop()) - r2.getScrollY()) + r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0098, code lost:
    
        if ((r8 + r15) <= r9.top) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009c, code lost:
    
        if (r8 >= r9.bottom) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009e, code lost:
    
        r16 = ((r5[0] - r6[0]) + r2.getTotalPaddingLeft()) - r2.getScrollX();
        r5 = ((r5[1] - r6[1]) + r2.getTotalPaddingTop()) - r2.getScrollY();
        r14 = X.C264605Bb.LIZJ(X.C04BV.LIZIZ(java.lang.Integer.valueOf(r18.LJJJLZIJ)));
        r2 = X.C264605Bb.LIZJ(X.C04BV.LIZIZ(java.lang.Integer.valueOf(r18.LJJJLL)));
        X.00fM.LJLLILLLL(0, r19);
        X.00fM.LJLLILLLL(0, r20);
        r1 = r14 / 2;
        r16 = (r16 + ((int) r4)) - r1;
        r17 = r17 + r5;
        LIZIZ(r19, r14, r15, r16, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ed, code lost:
    
        if (r22 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ef, code lost:
    
        r17 = r17 - (r2 / 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f3, code lost:
    
        LIZIZ(r20, r14, r14, r16, r17 - r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0100, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0101, code lost:
    
        r17 = (r5 + r11) + (r2 / 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0107, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x010a, code lost:
    
        X.00fM.LJLLILLLL(4, r19);
        X.00fM.LJLLILLLL(4, r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0111, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(android.view.View r19, android.view.View r20, X.C284411Tlf r21, boolean r22, android.view.ViewGroup r23) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper.LJJIJIIJIL(android.view.View, android.view.View, X.1Tlf, boolean, android.view.ViewGroup):void");
    }

    public final void LJJIJIL(RecyclerView recyclerView) {
        if (Build.VERSION.SDK_INT < 29 || !recyclerView.isAttachedToWindow()) {
            return;
        }
        if (recyclerView.isComputingLayout()) {
            HandlerHook.viewPost(recyclerView, new ARunnableS70S0200000_41_I1(this, recyclerView, 19));
            return;
        }
        try {
            recyclerView.suppressLayout(false);
        } catch (IllegalStateException unused) {
            HandlerHook.viewPost(recyclerView, new ARunnableS70S0200000_41_I1(this, recyclerView, 20));
        }
    }

    public final void LJJIJL() {
        Spannable spannable;
        Spannable spannable2;
        for (Map.Entry entry : ((LinkedHashMap) this.LJJIJLIJ).entrySet()) {
            TextView textView = (TextView) entry.getKey();
            Object value = entry.getValue();
            CharSequence text = textView.getText();
            if ((text instanceof Spannable) && (spannable2 = (Spannable) text) != null) {
                spannable2.removeSpan(value);
            }
            textView.invalidate();
        }
        for (Map.Entry entry2 : ((LinkedHashMap) this.LJJIL).entrySet()) {
            TextView textView2 = (TextView) entry2.getKey();
            Object value2 = entry2.getValue();
            CharSequence text2 = textView2.getText();
            if ((text2 instanceof Spannable) && (spannable = (Spannable) text2) != null) {
                spannable.removeSpan(value2);
            }
            textView2.invalidate();
        }
        ((LinkedHashMap) this.LJJIJLIJ).clear();
        ((LinkedHashMap) this.LJJIL).clear();
        this.LJJJJI = 02y9.LJII();
        this.LJJJJIZL = null;
        this.LJJJJJ = null;
    }

    public final void LJJIJLIJ(TextView textView) {
        Spannable spannable;
        boolean z;
        CharSequence text = textView.getText();
        if (!(text instanceof Spannable) || (spannable = (Spannable) text) == null) {
            return;
        }
        10RT r0 = this.LJJIJIL;
        int i = 0;
        if (r0 != null) {
            spannable.removeSpan(r0);
            z = true;
        } else {
            z = false;
        }
        10Uw r02 = this.LJJIJL;
        if (r02 != null) {
            spannable.removeSpan(r02);
            z = true;
        }
        this.LJJIJL = null;
        Object[] spans = spannable.getSpans(0, spannable.length(), 10RT.class);
        int length = spans.length;
        while (i < length) {
            spannable.removeSpan(spans[i]);
            i++;
            z = true;
        }
        if (z) {
            textView.invalidate();
        }
    }

    public final void LJJIL() {
        Spannable spannable;
        List listLJJIFFI = 03BU.LJJIFFI(new Object[]{this.LJJIJIIJI, this.LJJIJIIJIL});
        if (listLJJIFFI.isEmpty()) {
            return;
        }
        for (TextView textView : LJIJI()) {
            CharSequence text = textView.getText();
            if ((text instanceof Spannable) && (spannable = (Spannable) text) != null) {
                for (Object obj : listLJJIFFI) {
                    if (spannable.getSpanStart(obj) >= 0) {
                        spannable.removeSpan(obj);
                        textView.invalidate();
                    }
                }
            }
        }
        this.LJJIJIIJI = null;
        this.LJJIJIIJIL = null;
    }

    public final void LJJIZ() {
        Iterator<Function0<Unit>> it2 = this.LJIILJJIL.iterator();
        while (it2.hasNext()) {
            it2.next().invoke();
        }
        ((ArrayList) this.LJIILJJIL).clear();
    }

    public final void LJJJ() {
        View view;
        ViewTreeObserver viewTreeObserver;
        C1VOV c1vov = this.LJJLIIIJLLLLLLLZ;
        if (c1vov != null) {
            c1vov.LIZ();
        }
        C1VOZ c1voz = this.LJJIIJ;
        if (c1voz != null) {
            Iterator it2 = ((ArrayList) this.LJJIIJZLJL).iterator();
            while (it2.hasNext()) {
                View view2 = (View) it2.next();
                if (view2.getViewTreeObserver().isAlive()) {
                    00fM.C3(view2.getViewTreeObserver(), c1voz);
                }
            }
        }
        ((ArrayList) this.LJJIIJZLJL).clear();
        this.LJJIIJ = null;
        C1VOY c1voy = this.LJJIIZ;
        if (c1voy != null && (view = this.LJJIIZI) != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(c1voy);
            06Iz.LIZIZ(viewTreeObserver, c1voy, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LJJIIZ = null;
        this.LJJIIZI = null;
        List listLJJIFFI = 03BU.LJJIFFI(new View[]{this.LJJI, this.LJJIFFI, this.LJJII, this.LJJIII});
        if (!listLJJIFFI.isEmpty()) {
            00fM.LJJLJ(this.LJIILL, new ARunnableS66S0100000_17_I1(listLJJIFFI, 98));
        }
        this.LJJI = null;
        this.LJJIFFI = null;
        this.LJJII = null;
        this.LJJIII = null;
    }

    public final void LJJJI() {
        View view = this.LJIIL;
        if (view != null) {
            00fM.LJJLJ(this.LJIILL, new ARunnableS66S0100000_17_I1(view, 99));
            this.LJIIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJIL(TextView textView) {
        ViewGroup viewGroupLJJIIJ;
        C284421Tlg c284421TlgLJJI = LJJI();
        if (c284421TlgLJJI != null) {
            ViewGroup viewGroupLJJIIJ2 = LJJIIJ();
            if (viewGroupLJJIIJ2 == null) {
                return;
            }
            LJJIJIIJIL(this.LJJI, this.LJJII, c284421TlgLJJI.LIZ, true, viewGroupLJJIIJ2);
            LJJIJIIJIL(this.LJJIFFI, this.LJJIII, c284421TlgLJJI.LIZIZ, false, viewGroupLJJIIJ2);
            return;
        }
        Layout layout = textView.getLayout();
        if (layout == null) {
            return;
        }
        int selectionStart = textView.getSelectionStart();
        int selectionEnd = textView.getSelectionEnd();
        if (selectionStart < 0 || selectionEnd < 0 || selectionStart == selectionEnd || (viewGroupLJJIIJ = LJJIIJ()) == null) {
            return;
        }
        int[] iArr = new int[2];
        viewGroupLJJIIJ.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        textView.getLocationOnScreen(iArr2);
        int totalPaddingLeft = ((iArr2[0] - iArr[0]) + textView.getTotalPaddingLeft()) - textView.getScrollX();
        int totalPaddingTop = ((iArr2[1] - iArr[1]) + textView.getTotalPaddingTop()) - textView.getScrollY();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LJJJLL)));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LJJJLZIJ)));
        Rect rect = new Rect();
        C289605Kr c289605Kr = new C289605Kr();
        boolean globalVisibleRect = textView.getGlobalVisibleRect(rect);
        c289605Kr.element = globalVisibleRect;
        if (globalVisibleRect) {
            ViewParent parent = textView.getParent();
            while (true) {
                if (parent == 0) {
                    break;
                }
                if (parent instanceof RecyclerView) {
                    Rect rect2 = new Rect();
                    if (((View) parent).getGlobalVisibleRect(rect2)) {
                        c289605Kr.element = rect.intersect(rect2);
                    }
                } else {
                    parent = parent.getParent();
                }
            }
        }
        LJJJJ(c289605Kr, layout, iArr2, textView, rect, totalPaddingLeft, this, iLIZJ2, totalPaddingTop, iLIZJ, this.LJJI, this.LJJII, Math.min(selectionStart, selectionEnd), true);
        LJJJJ(c289605Kr, layout, iArr2, textView, rect, totalPaddingLeft, this, iLIZJ2, totalPaddingTop, iLIZJ, this.LJJIFFI, this.LJJIII, Math.max(selectionStart, selectionEnd), false);
    }

    public final boolean LJJJJI() {
        Spannable spannable;
        int i;
        int i2;
        if (this.LJII) {
            PostModePageViewModel postModePageViewModel = this.LJI.LJIIIIZZ;
            postModePageViewModel.getClass();
            if (SystemClock.elapsedRealtime() <= postModePageViewModel.LLLLLJLJLL) {
                TextView textView = this.LJJJJL;
                if (textView == null && (textView = this.LJIIJ) == null) {
                    return true;
                }
                C284431Tlh c284431Tlh = this.LJJJJZ;
                if (c284431Tlh == null || !this.LJJLIIIJLJLI.LIZ()) {
                    CharSequence text = textView.getText();
                    if ((text instanceof Spannable) && (spannable = (Spannable) text) != null && (i = this.LJJJJLI) >= 0 && (i2 = this.LJJJJLL) >= 0 && i != i2 && i <= spannable.length() && this.LJJJJLL <= spannable.length()) {
                        Selection.setSelection(spannable, this.LJJJJLI, this.LJJJJLL);
                    }
                } else {
                    this.LJIIJJI.LIZIZ(this.LJJLIIIJLJLI.LIZJ(), c284431Tlh);
                    LIZ();
                }
                this.LJIIJ = textView;
                this.LJIILL.removeCallbacks(this.LJIIZILJ);
                HandlerHook.viewPost(textView, new ARunnableS70S0200000_41_I1(textView, this, 21));
                return true;
            }
        }
        return false;
    }

    public final int LJJJJIZL(TextView textView, float f, float f2, boolean z) {
        textView.getLocationOnScreen(new int[2]);
        float totalPaddingLeft = ((f - r2[0]) - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int iLJIL = (int) (((LJIL(f2, z) - r2[1]) - textView.getTotalPaddingTop()) + textView.getScrollY());
        Layout layout = textView.getLayout();
        if (layout == null) {
            return -1;
        }
        return 00fM.V3(layout, layout.getLineForVertical(03K8.LJFF(iLJIL, 0, layout.getHeight())), totalPaddingLeft);
    }

    public final void LJJJJJ(final View view, final TextView textView, final boolean z) {
        final 03KK r6 = new 03KK();
        r6.element = -1;
        final 03KJ r3 = new 03KJ();
        view.setOnTouchListener(new View.OnTouchListener() { // from class: X.1VOO
            /* JADX WARN: Removed duplicated region for block: B:132:0x0073 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:147:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x01c1  */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r18, android.view.MotionEvent r19) {
                /*
                    Method dump skipped, instructions count: 632
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1VOO.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1VOS, android.view.ViewTreeObserver$OnScrollChangedListener] */
    public final void LJJJJJL(TextView textView) {
        boolean z = !(this.LJIJI && this.LJIIJ == null && this.LJIIIZ == null && this.LJJJ == textView);
        LJIILIIL(z, z, false);
        String strLJJIFFI = LJJIFFI(textView);
        if (strLJJIFFI == null || c0.LJJJJJ(strLJJIFFI)) {
            return;
        }
        this.LJIIJ = textView;
        LJJJJLI(textView);
        LJJIZ();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it2 = LJIIZILJ(textView).iterator();
        while (it2.hasNext()) {
            Object parent = ((View) it2.next()).getParent();
            while (parent instanceof ViewGroup) {
                View view = (View) parent;
                if ((view instanceof RecyclerView) || (view instanceof 02Ko) || (view instanceof ScrollView)) {
                    linkedHashSet.add(view);
                    break;
                }
                parent = view.getParent();
            }
        }
        Iterator it3 = linkedHashSet.iterator();
        while (it3.hasNext()) {
            ViewGroup viewGroup = (ViewGroup) it3.next();
            ?? r3 = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1VOS
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    PostModeTextSelectionHelper postModeTextSelectionHelper = this.LL;
                    TextView textView2 = postModeTextSelectionHelper.LJIIJ;
                    if (textView2 != null) {
                        postModeTextSelectionHelper.LJIILL.removeCallbacks(postModeTextSelectionHelper.LJIIZILJ);
                        if (!postModeTextSelectionHelper.LJJIJ() && textView2.getSelectionStart() >= 0 && textView2.getSelectionEnd() >= 0 && textView2.getSelectionStart() != textView2.getSelectionEnd()) {
                            postModeTextSelectionHelper.LJIJJ = textView2.getSelectionStart();
                            postModeTextSelectionHelper.LJIJJLI = textView2.getSelectionEnd();
                        }
                        C1VOV c1vov = postModeTextSelectionHelper.LJJLIIIJLLLLLLLZ;
                        if (c1vov != null) {
                            c1vov.LJ = true;
                            if (!c1vov.LJFF) {
                                c1vov.LJFF = true;
                                if (!c1vov.LIZ.LIZ(c1vov.LJI)) {
                                    c1vov.LJFF = false;
                                }
                            }
                        } else {
                            postModeTextSelectionHelper.LJJJIL(textView2);
                        }
                        postModeTextSelectionHelper.LJJIIZ();
                        postModeTextSelectionHelper.LJIILL.removeCallbacks(postModeTextSelectionHelper.LJIILLIIL);
                        00fM.LJJZZI(150L, postModeTextSelectionHelper.LJIILL, postModeTextSelectionHelper.LJIILLIIL);
                    }
                }
            };
            00fM.y3(viewGroup.getViewTreeObserver(), (ViewTreeObserver.OnScrollChangedListener) r3);
            ((ArrayList) this.LJIILJJIL).add(new AwS413S0200000_41_I1(viewGroup, (C1VOS) r3, 48));
        }
        LJJJLL(textView);
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.1VOZ, android.view.ViewTreeObserver$OnPreDrawListener] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.1VOY, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void LJJJJLI(final TextView textView) {
        LJJJ();
        ViewGroup viewGroupLJJIIJ = LJJIIJ();
        if (viewGroupLJJIIJ == null) {
            return;
        }
        this.LJJI = LJIIJJI();
        this.LJJIFFI = LJIIJJI();
        this.LJJII = LJIIIZ();
        this.LJJIII = LJIIIZ();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LJJJLZIJ)));
        viewGroupLJJIIJ.addView(this.LJJI, new FrameLayout.LayoutParams(iLIZJ, 0));
        viewGroupLJJIIJ.addView(this.LJJIFFI, new FrameLayout.LayoutParams(iLIZJ, 0));
        viewGroupLJJIIJ.addView(this.LJJII, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
        viewGroupLJJIIJ.addView(this.LJJIII, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
        View view = this.LJJI;
        if (view != null) {
            LJJJJJ(view, textView, true);
        }
        View view2 = this.LJJIFFI;
        if (view2 != null) {
            LJJJJJ(view2, textView, false);
        }
        View view3 = this.LJJII;
        if (view3 != null) {
            LJJJJJ(view3, textView, true);
        }
        View view4 = this.LJJIII;
        if (view4 != null) {
            LJJJJJ(view4, textView, false);
        }
        LJJJIL(textView);
        LJJJJZI(textView);
        if (Build.VERSION.SDK_INT >= 29) {
            View viewLJJIII = this.LJJJI;
            if (viewLJJIII == null) {
                viewLJJIII = LJJIII(textView);
            }
            HandlerHook.viewPost(viewLJJIII, new C1VOX(viewLJJIII, this));
        }
        final C1VOV c1vov = this.LJJLIIIJLLLLLLLZ;
        if (c1vov != null) {
            ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1VOY
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C1VOV c1vov2 = c1vov;
                    c1vov2.LJ = true;
                    if (c1vov2.LJFF) {
                        return;
                    }
                    c1vov2.LJFF = true;
                    if (c1vov2.LIZ.LIZ(c1vov2.LJI)) {
                        return;
                    }
                    c1vov2.LJFF = false;
                }
            };
            this.LJJIIZ = r1;
            this.LJJIIZI = viewGroupLJJIIJ;
            00fM.w3(viewGroupLJJIIJ.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
            return;
        }
        ?? r12 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1VOZ
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LJJJIL(textView);
                return true;
            }
        };
        this.LJJIIJ = r12;
        00fM.x3(viewGroupLJJIIJ.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r12);
        ((ArrayList) this.LJJIIJZLJL).add(viewGroupLJJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a4 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(android.widget.TextView r8, float r9, float r10, float r11, float r12) {
        /*
            r7 = this;
            int r0 = android.os.Build.VERSION.SDK_INT
            r3 = 29
            if (r0 >= r3) goto L7
            return
        L7:
            LJIILL(r8)
            r0 = 0
            android.view.View r5 = r7.LJJIII(r8)
            android.widget.Magnifier r2 = r7.LJJIZ
            if (r2 == 0) goto L1f
            android.view.View r1 = r7.LJJJI
            if (r1 != r5) goto L1c
            r7.LJJJ = r8
            r0 = r2
            goto La5
        L1c:
            r2.dismiss()     // Catch: java.lang.Throwable -> L1f
        L1f:
            r7.LJJJ = r8
            r7.LJJJI = r5
            android.widget.Magnifier$Builder r4 = new android.widget.Magnifier$Builder     // Catch: java.lang.Throwable -> La0
            r4.<init>(r5)     // Catch: java.lang.Throwable -> La0
            int r1 = r7.LJJLIIIJ     // Catch: java.lang.Throwable -> La0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> La0
            float r1 = X.C04BV.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
            int r2 = X.C264605Bb.LIZJ(r1)     // Catch: java.lang.Throwable -> La0
            int r1 = r7.LJJLIIIJILLIZJL     // Catch: java.lang.Throwable -> La0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> La0
            float r1 = X.C04BV.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
            int r1 = X.C264605Bb.LIZJ(r1)     // Catch: java.lang.Throwable -> La0
            android.widget.Magnifier$Builder r4 = r4.setSize(r2, r1)     // Catch: java.lang.Throwable -> La0
            r2 = 1
            r1 = 0
            android.widget.Magnifier$Builder r2 = r4.setSourceBounds(r2, r1, r2, r1)     // Catch: java.lang.Throwable -> La0
            X.08hw r4 = new X.08hw     // Catch: java.lang.Throwable -> La0
            r4.<init>()     // Catch: java.lang.Throwable -> La0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> La0
            r4.LIZ = r1     // Catch: java.lang.Throwable -> La0
            r6 = 300(0x12c, float:4.2E-43)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> La0
            float r1 = X.C04BV.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
            java.lang.Float r1 = java.lang.Float.valueOf(r1)     // Catch: java.lang.Throwable -> La0
            r4.LIZJ = r1     // Catch: java.lang.Throwable -> La0
            r1 = 2
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> La0
            float r1 = X.C04BV.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
            int r1 = X.C264605Bb.LIZJ(r1)     // Catch: java.lang.Throwable -> La0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> La0
            r4.LIZLLL = r1     // Catch: java.lang.Throwable -> La0
            int r1 = r7.LJJJJZI     // Catch: java.lang.Throwable -> La0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> La0
            r4.LJ = r1     // Catch: java.lang.Throwable -> La0
            android.content.Context r1 = r5.getContext()     // Catch: java.lang.Throwable -> La0
            android.graphics.drawable.Drawable r1 = r4.LIZ(r1)     // Catch: java.lang.Throwable -> La0
            android.widget.Magnifier$Builder r2 = r2.setOverlay(r1)     // Catch: java.lang.Throwable -> La0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> La0
            float r1 = X.C04BV.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
            android.widget.Magnifier$Builder r1 = r2.setCornerRadius(r1)     // Catch: java.lang.Throwable -> La0
            android.widget.Magnifier r0 = r1.build()     // Catch: java.lang.Throwable -> La0
        La0:
            r7.LJJIZ = r0
            if (r0 != 0) goto La5
            return
        La5:
            r0.show(r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lbc
            int r0 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Lbc
            if (r0 < r3) goto Lbc
            android.view.View r1 = r7.LJJJI     // Catch: java.lang.Throwable -> Lbc
            if (r1 != 0) goto Lb4
            android.view.View r1 = r7.LJJIII(r8)     // Catch: java.lang.Throwable -> Lbc
        Lb4:
            X.1VOX r0 = new X.1VOX     // Catch: java.lang.Throwable -> Lbc
            r0.<init>(r1, r7)     // Catch: java.lang.Throwable -> Lbc
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r1, r0)     // Catch: java.lang.Throwable -> Lbc
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper.LJJJJLL(android.widget.TextView, float, float, float, float):void");
    }

    public final void LJJJJZ() {
        if (this.LJII) {
            TextView textView = this.LJIIJ;
            this.LJJJJL = textView;
            this.LJJJJZ = this.LJIIJJI.LIZ;
            this.LJJJJLI = textView != null ? textView.getSelectionStart() : -1;
            this.LJJJJLL = textView != null ? textView.getSelectionEnd() : -1;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:233|73|(2:89|(0)(8:92|81|213|82|83|(4:85|209|86|87)|88|237))(1:77)|78|(1:80)(0)|81|213|82|83|(0)|88|237) */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0193 A[PHI: r13
  0x0193: PHI (r13v2 boolean) = (r13v1 boolean), (r13v4 boolean) binds: [B:90:0x0190, B:79:0x0159] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI(android.widget.TextView r16) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper.LJJJJZI(android.widget.TextView):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL(android.widget.TextView r20) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper.LJJJLIIL(android.widget.TextView):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (LJJIJIIJI(r13, r0) != false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLL(android.widget.TextView r13) {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper.LJJJLL(android.widget.TextView):void");
    }

    public final void LJJJLZIJ(TextView textView) {
        LJJJIL(textView);
        LJJJJZI(textView);
    }
}
