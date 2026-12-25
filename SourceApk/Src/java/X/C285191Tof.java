package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ADListenerS433S0100000_41_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.EcSearchFollowUpVoiceOptions;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS133S1200000_32_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.1Tof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285191Tof {
    public static final /* synthetic */ int LJJL = 0;
    public final Activity LIZ;
    public final Function0<SearchResultParam> LIZIZ;
    public final boolean LIZJ;
    public final C285141Toa LIZLLL;
    public final Function2<String, Boolean, Unit> LJ;
    public final Function1<C285191Tof, Unit> LJFF;
    public final Function2<String, String, Boolean> LJI;
    public final BPEAHandler LJII;
    public final Dialog LJIIIIZZ;
    public final LinearLayout LJIIIZ;
    public final FrameLayout LJIIJ;
    public final LinearLayout LJIIJJI;
    public final 0Dnc LJIIL;
    public final FrameLayout LJIILIIL;
    public final 02zH LJIILJJIL;
    public final FrameLayout LJIILL;
    public final 1OeB LJIILLIIL;
    public final LinearLayout LJIIZILJ;
    public final ScrollView LJIJ;
    public final TuxIconView LJIJI;
    public final TuxIconView LJIJJ;
    public final TuxIconView LJIJJLI;
    public final TuxIconView LJIL;
    public final ChoreographerFrameCallbackC285311Tor LJJ;
    public final LinearLayout LJJI;
    public final LinearLayout LJJIFFI;
    public final 03SV LJJII;
    public final boolean LJJIII;
    public final Rect LJJIIJ;
    public final Rect LJJIIJZLJL;
    public 040a LJJIIZ;
    public int LJJIIZI;
    public C285201Tog LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public final C1TlC LJJIJIL;
    public Integer LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public boolean LJJIZ;
    public boolean LJJJ;
    public View LJJJI;
    public boolean LJJJIL;
    public boolean LJJJJ;
    public final int[] LJJJJI;
    public final ViewTreeObserverOnPreDrawListenerC285181Toe LJJJJIZL;
    public String LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public String LJJJJZ;
    public final List<Function0<Unit>> LJJJJZI;
    public final 1467 LJJJLIIL;
    public boolean LJJJLL;
    public final ViewTreeObserverOnWindowFocusChangeListenerC285261Tom LJJJLZIJ;
    public final ARunnableS90S0100000_41_I1 LJJJZ;

    public C285191Tof() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v105, types: [X.1Toe] */
    /* JADX WARN: Type inference failed for: r13v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r16v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r18v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1Tom, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C285191Tof(Activity activity, Function0 function0, String str, boolean z, String str2, boolean z2, C285141Toa c285141Toa, AwS593S0100000_41_I1 awS593S0100000_41_I1, AwS562S0100000_41_I1 awS562S0100000_41_I1, AwS133S1200000_32_I1 awS133S1200000_32_I1) {
        this.LIZ = activity;
        this.LIZIZ = function0;
        this.LIZJ = z2;
        this.LIZLLL = c285141Toa;
        this.LJ = awS593S0100000_41_I1;
        this.LJFF = awS562S0100000_41_I1;
        this.LJI = awS133S1200000_32_I1;
        this.LJII = new BPEAHandler(Looper.getMainLooper());
        Dialog dialog = new Dialog(activity);
        this.LJIIIIZZ = dialog;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        00fM.U7(linearLayout, new ACListenerS120S0100000_41_I1(this, 220));
        this.LJIIIZ = linearLayout;
        FrameLayout frameLayout = new FrameLayout(activity);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2, 80));
        00fM.R7(frameLayout, new ACListenerS120S0100000_41_I1(this, 217));
        this.LJIIJ = frameLayout;
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setBackground(LJIIJJI(this, C04BV.LIZIZ(24), true, 0, 4));
        linearLayout2.setImportantForAccessibility(2);
        linearLayout2.setClickable(true);
        this.LJIIJJI = linearLayout2;
        0EAq r6 = new 0EAq();
        r6.LIZJ = C04BV.LIZIZ(6);
        r6.LIZLLL = C04BV.LIZIZ(24);
        r6.LJ = 2131100179;
        r6.LIZ = C04BV.LIZIZ(24);
        Drawable drawableLIZ = r6.LIZ(activity);
        this.LJIIL = drawableLIZ;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        frameLayout2.setClipChildren(false);
        frameLayout2.setBackground(drawableLIZ);
        frameLayout2.addView(linearLayout2, new FrameLayout.LayoutParams(-1, -2));
        this.LJIILIIL = frameLayout2;
        this.LJIILJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 509));
        FrameLayout frameLayout3 = new FrameLayout(activity);
        frameLayout3.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        frameLayout3.setClipChildren(false);
        frameLayout3.setClipToPadding(false);
        frameLayout3.setImportantForAccessibility(2);
        frameLayout3.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -2));
        this.LJIILL = frameLayout3;
        final 1OeB r7 = new 1OeB(activity);
        r7.setTuxFont(111);
        r7.setTextSize(16.0f);
        r7.setIncludeFontPadding(false);
        00Eu.LJI(C264605Bb.LIZJ(C04BV.LIZIZ(21)), r7);
        r7.setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(21)));
        r7.setInputType(147457);
        r7.setFilters(new InputFilter[]{new InputFilter.LengthFilter(5000), new InputFilter() { // from class: X.1Tod
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                String string;
                C285191Tof c285191Tof = this.LIZ;
                if (!c285191Tof.LJJIL && (c285191Tof.LJJIJ == null || c285191Tof.LJJJJJL)) {
                    return null;
                }
                if (spanned.length() != 0) {
                    return spanned.subSequence(i3, i4);
                }
                Editable editableLLZ = 03Ir.LLZ(r7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6EHCXM0yX1T10VdbAS7k6Qp2cMc/scbKGTCZL/z+vYBHNyI++TbMuXLfr7VIKnpeWzafAfa/2bCMiVMxZQXlOe9Q2ULgd2S99SeowuTv62pCzX1Q==", (String[]) null));
                return (editableLLZ == null || (string = editableLLZ.toString()) == null) ? "" : string;
            }
        }});
        r7.setMinLines(1);
        r7.setMaxLines(Integer.MAX_VALUE);
        r7.setMaxHeight(C264605Bb.LIZJ(C04BV.LIZIZ(290)));
        r7.setHorizontallyScrolling(false);
        r7.setPadding(0, 0, 0, 0);
        r7.setBackgroundColor(0);
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, activity);
        if (numLIZJ != null) {
            r7.setTextColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100671, activity);
        if (numLIZJ2 != null) {
            r7.setHintTextColor(numLIZJ2.intValue());
        }
        r7.LLJJJJJIL = str2;
        r7.LLJJJJLIIL = null;
        r7.LJII();
        this.LJIILLIIL = r7;
        LinearLayout linearLayout3 = new LinearLayout(activity);
        linearLayout3.setClipChildren(false);
        linearLayout3.setClipToPadding(false);
        linearLayout3.setOrientation(1);
        linearLayout3.setImportantForAccessibility(2);
        00fM.U7(linearLayout3, new ACListenerS120S0100000_41_I1(this, 221));
        this.LJIIZILJ = linearLayout3;
        ScrollView scrollView = new ScrollView(activity);
        scrollView.setClipChildren(false);
        scrollView.setClipToPadding(false);
        scrollView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), 0);
        scrollView.addView(linearLayout3);
        scrollView.setFillViewport(false);
        00fM.LLIIJLIL(scrollView, 8);
        this.LJIJ = scrollView;
        ?? LJI = LJI(2130774511, 2131824484, new AwS531S0100000_41_I1(this, 956));
        this.LJIJI = LJI;
        ?? LJIIL = LJIIL(new AwS531S0100000_41_I1(this, 954));
        this.LJIJJ = LJIIL;
        ?? LJI2 = LJI(2130775017, 2131824653, new AwS531S0100000_41_I1(this, 955));
        LJI2.setBackground(LJIIJJI(this, C04BV.LIZIZ(18), false, 2131100605, 2));
        LJI2.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(9)), C264605Bb.LIZJ(C04BV.LIZIZ(9)), C264605Bb.LIZJ(C04BV.LIZIZ(9)), C264605Bb.LIZJ(C04BV.LIZIZ(9)));
        this.LJIJJLI = LJI2;
        ?? LJIIL2 = LJIIL(new AwS531S0100000_41_I1(this, 957));
        this.LJIL = LJIIL2;
        ChoreographerFrameCallbackC285311Tor choreographerFrameCallbackC285311Tor = new ChoreographerFrameCallbackC285311Tor(activity);
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100663, activity);
        int iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
        Integer numLIZJ4 = C014204Ct.LIZJ(2131100666, activity);
        int iIntValue2 = numLIZJ4 != null ? numLIZJ4.intValue() : iIntValue;
        Integer numLIZJ5 = C014204Ct.LIZJ(2131100651, activity);
        int iIntValue3 = numLIZJ5 != null ? numLIZJ5.intValue() : -1;
        choreographerFrameCallbackC285311Tor.LL.setColor(iIntValue);
        choreographerFrameCallbackC285311Tor.LLJJIJI.setColor(iIntValue2);
        choreographerFrameCallbackC285311Tor.LLJLLIL = Integer.valueOf(iIntValue3);
        choreographerFrameCallbackC285311Tor.invalidate();
        this.LJJ = choreographerFrameCallbackC285311Tor;
        LinearLayout linearLayout4 = new LinearLayout(activity);
        linearLayout4.setGravity(8388629);
        this.LJJI = linearLayout4;
        LinearLayout linearLayout5 = new LinearLayout(activity);
        linearLayout5.setGravity(16);
        00fM.LJLLLLLL(8, linearLayout5);
        this.LJJIFFI = linearLayout5;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJJII = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJJIII = C285211Toh.LIZ();
        this.LJJIIJ = new Rect();
        this.LJJIIJZLJL = new Rect();
        this.LJJIJIL = new C1TlC();
        this.LJJJJI = new int[2];
        this.LJJJJIZL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Toe
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                C285191Tof c285191Tof = this.LL;
                View view = c285191Tof.LJJJI;
                if (c285191Tof.LJJJJ || view == null || !view.isAttachedToWindow()) {
                    this.LL.LJIIIIZZ();
                    return true;
                }
                view.getLocationOnScreen(this.LL.LJJJJI);
                int height = this.LL.LJJJJI[1] + view.getHeight();
                C285191Tof c285191Tof2 = this.LL;
                c285191Tof2.LJIIJ.getLocationOnScreen(c285191Tof2.LJJJJI);
                int i = this.LL.LIZ.getResources().getDisplayMetrics().heightPixels / 3;
                if (i < 0) {
                    i = 0;
                }
                C285191Tof c285191Tof3 = this.LL;
                int iLJFF = 03K8.LJFF((c285191Tof3.LJJJJI[1] + c285191Tof3.LJIIJ.getHeight()) - height, 0, i);
                C285191Tof c285191Tof4 = this.LL;
                c285191Tof4.LJJJJ = true;
                if (c285191Tof4.LJIIJ.getPaddingBottom() == iLJFF) {
                    this.LL.LJIIIIZZ();
                    return true;
                }
                this.LL.LJIIJ.setPadding(0, 0, 0, iLJFF);
                return false;
            }
        };
        this.LJJJJJ = "";
        this.LJJJJLI = z && (c0.LJJJJJ(str) ^ true);
        this.LJJJJLL = c0.LJJJJJ(str);
        this.LJJJJZI = new ArrayList();
        this.LJJJLIIL = new 1467(this);
        ?? r12 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1Tom
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z3) {
                if (z3) {
                    this.LL.LJIILL();
                }
            }
        };
        this.LJJJLZIJ = r12;
        this.LJJJZ = new ARunnableS90S0100000_41_I1(this, 169);
        linearLayout4.addView((View) LJI, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(36)), C264605Bb.LIZJ(C04BV.LIZIZ(36))));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(56)), C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        linearLayout4.addView((View) LJIIL, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(14)));
        layoutParams2.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(14)));
        linearLayout2.addView((View) r7, (ViewGroup.LayoutParams) layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        layoutParams3.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        layoutParams3.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        layoutParams3.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        linearLayout2.addView(linearLayout4, layoutParams3);
        linearLayout5.addView((View) LJI2, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(36)), C264605Bb.LIZJ(C04BV.LIZIZ(36))));
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, C264605Bb.LIZJ(C04BV.LIZIZ(24)), 1.0f);
        layoutParams4.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        layoutParams4.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        linearLayout5.addView(choreographerFrameCallbackC285311Tor, layoutParams4);
        linearLayout5.addView((View) LJIIL2, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(56)), C264605Bb.LIZJ(C04BV.LIZIZ(36))));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        layoutParams5.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        layoutParams5.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        layoutParams5.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        linearLayout2.addView(linearLayout5, layoutParams5);
        linearLayout.addView(scrollView, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(frameLayout3, new LinearLayout.LayoutParams(-1, -2));
        dialog.setContentView(frameLayout);
        dialog.setCanceledOnTouchOutside(true);
        dialog.setOnDismissListener(new ADListenerS433S0100000_41_I1(this, 10));
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
            window.setGravity(80);
            window.setSoftInputMode(16);
        }
        r7.setText(str);
        r7.setSelection(r7.length());
        r7.addTextChangedListener(new C1VVD(this, 9));
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 218);
        a aVar = new a(C164804oX.LIZ ? new f(aCListenerS120S0100000_41_I1) : aCListenerS120S0100000_41_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(r7);
        }
        r7.setOnClickListener(aVar);
        r7.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Tol
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                this.LL.LIZLLL();
                return false;
            }
        });
        00fM.w3(linearLayout.getViewTreeObserver(), this.LJJJLIIL);
        linearLayout.getViewTreeObserver().addOnWindowFocusChangeListener(r12);
        scrollView.setOnScrollChangeListener(new 1468(this));
        LJIIJ();
    }

    public static GradientDrawable LJIIJJI(C285191Tof c285191Tof, float f, boolean z, int i, int i2) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        if ((i2 & 4) != 0) {
            i = 2131100651;
        }
        c285191Tof.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(f);
        Integer numLIZJ = C014204Ct.LIZJ(i, c285191Tof.LIZ);
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        if (z) {
            int iLIZJ = C264605Bb.LIZJ(c285191Tof.LIZ.getResources().getDisplayMetrics().density * 0.5f);
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100605, c285191Tof.LIZ);
            gradientDrawable.setStroke(iLIZJ, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
        return gradientDrawable;
    }

    public static final String LJIJ(String str, String str2) {
        if (c0.LJJJJJ(str)) {
            return str2;
        }
        if (c0.LJJJJJ(str2)) {
            return str;
        }
        if (C04JD.LJFF(05pX.LJZI(str))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final boolean LIZ() {
        if (!this.LIZJ || this.LJJIJLIJ || !this.LJJIZ || this.LJJIL || this.LJJJ || this.LJJIJ != null) {
            return false;
        }
        Editable editableLLZ = 03Ir.LLZ(this.LJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6BFCfr3jihIGQWOC1Sqm9G", (String[]) null));
        return editableLLZ == null || editableLLZ.length() == 0;
    }

    public final void LIZIZ() {
        this.LJJJJZI.clear();
        00fM.LJJJJI(this.LJIIZILJ);
        00fM.LLIIJLIL(this.LJIJ, 8);
    }

    public final void LIZJ() {
        if (this.LJJIJLIJ) {
            return;
        }
        C1TlC c1TlC = this.LJJIJIL;
        if (!c1TlC.LIZLLL && c1TlC.LIZJ && c1TlC.LIZIZ) {
            c1TlC.LIZIZ = false;
            LJIIZILJ();
        }
    }

    public final void LIZLLL() {
        if (!LJFF() || this.LJJIJLIJ || this.LJJJIL || this.LJJIJ != null) {
            return;
        }
        if (LJFF()) {
            this.LJJJI = null;
            this.LJJJIL = false;
            this.LJJJJ = false;
            LJIIIIZZ();
            this.LJIIJ.setPadding(0, 0, 0, 0);
        }
        this.LJIILLIIL.setFocusableInTouchMode(true);
        this.LJIILLIIL.setShowSoftInputOnFocus(true);
        LJIJI();
        C285141Toa c285141Toa = this.LIZLLL;
        if (c285141Toa.LIZLLL) {
            c285141Toa.LIZ("input_area");
            c285141Toa.LIZLLL = false;
            c285141Toa.LIZJ = "input_area";
            c285141Toa.LIZJ();
        }
        this.LJJJLL = true;
        this.LJIILLIIL.requestFocus();
        if (this.LJIILLIIL.hasWindowFocus()) {
            LJIILL();
        }
    }

    public final void LJ(boolean z) {
        C285201Tog c285201Tog = this.LJJIJ;
        if (c285201Tog != null && this.LJJJ) {
            this.LJJIJIIJI = z;
            this.LJJJ = false;
            this.LJJ.LIZIZ();
            this.LJII.removeCallbacks(this.LJJJZ);
            LJIIJ();
            if (!c285201Tog.LJFF || c285201Tog.LJI || c285201Tog.LJII) {
                return;
            }
            if (!c285201Tog.LJIIIIZZ) {
                c285201Tog.LIZLLL();
                return;
            }
            c285201Tog.LJII = true;
            C244661Q9y c244661Q9y = c285201Tog.LJ;
            if (c244661Q9y != null) {
                c244661Q9y.LJ = false;
                c244661Q9y.LJI = false;
                040A.LIZLLL(c244661Q9y.LIZ, (CoroutineContext) null, (040F) null, new C244591Q9r(c244661Q9y, null), 3);
            }
            c285201Tog.LIZJ.removeCallbacks(c285201Tog.LJIIIZ);
            00fM.LJJZZI(15000L, c285201Tog.LIZJ, c285201Tog.LJIIIZ);
        }
    }

    public final boolean LJFF() {
        return this.LJJJI != null;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final TuxIconView LJI(int i, int i2, Function0<Unit> function0) {
        ?? tuxIconView = new TuxIconView(this.LIZ, null, 0, 6, null);
        tuxIconView.setIconRes(i);
        tuxIconView.setTintColorRes(2131100663);
        tuxIconView.setContentDescription(this.LIZ.getString(i2));
        tuxIconView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(6)));
        tuxIconView.setFocusable(true);
        00fM.j9((TuxIconView) tuxIconView, new ACListenerS120S0100000_41_I1(function0, 219));
        return tuxIconView;
    }

    public final void LJII() {
        InputMethodManager inputMethodManager;
        if (this.LJJIJLIJ) {
            return;
        }
        this.LJJIJLIJ = true;
        if (LJFF()) {
            this.LJJJI = null;
            this.LJJJIL = false;
            this.LJJJJ = false;
            LJIIIIZZ();
            this.LJIIJ.setPadding(0, 0, 0, 0);
        }
        C285141Toa c285141Toa = this.LIZLLL;
        String str = this.LJJJJZ;
        if (!c285141Toa.LJI) {
            c285141Toa.LJI = true;
            Long l = c285141Toa.LJ;
            if (l != null) {
                long jLongValue = l.longValue();
                Map<String, Object> mapLIZIZ = c285141Toa.LIZIZ();
                if (str != null) {
                    mapLIZIZ.put("action_type", str);
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                mapLIZIZ.put("stay_time", Long.valueOf(jElapsedRealtime));
                C1Tl7.LIZIZ("tiktokec_follow_up_page_stay", mapLIZIZ);
            }
        }
        ((ArrayList) this.LJJJJZI).clear();
        C1TlC c1TlC = this.LJJIJIL;
        c1TlC.LIZLLL = true;
        c1TlC.LIZJ = false;
        c1TlC.LIZ = false;
        c1TlC.LIZIZ = false;
        this.LJJIJL = null;
        this.LJJIIZI++;
        040a r0 = this.LJJIIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJJIIZ = null;
        03SW.LIZJ(this.LJJII, (CancellationException) null);
        C285201Tog c285201Tog = this.LJJIJ;
        if (c285201Tog != null) {
            c285201Tog.LJ();
        }
        this.LJJIJ = null;
        this.LJJ.LIZIZ();
        this.LJIJJ.animate().cancel();
        this.LJIL.animate().cancel();
        this.LJIILLIIL.LLJJJJ = null;
        this.LJJJLL = false;
        this.LJIIIZ.getViewTreeObserver().removeOnWindowFocusChangeListener(this.LJJJLZIJ);
        00fM.B3(this.LJIIIZ.getViewTreeObserver(), this.LJJJLIIL);
        this.LJII.removeCallbacksAndMessages(null);
        Object objZ2 = 00fM.z2(this.LIZ, "input_method");
        if ((objZ2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objZ2) != null) {
            inputMethodManager.hideSoftInputFromWindow(this.LJIILLIIL.getWindowToken(), 0);
        }
        this.LJFF.invoke(this);
    }

    public final void LJIIIIZZ() {
        if (this.LJIIJ.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LJIIJ.getViewTreeObserver(), this.LJJJJIZL);
        }
    }

    public final void LJIIIZ() {
        Editable editableLLZ;
        this.LJJJIL = false;
        if (!LJFF() || ((editableLLZ = 03Ir.LLZ(this.LJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6QECfc0yWXAWUauF4McRDGLOu94XQPRQc7XGBsgYU=", (String[]) null))) != null && !c0.LJJJJJ(editableLLZ))) {
            LJIIJ();
            return;
        }
        this.LJJJJLI = false;
        this.LJ.invoke("", Boolean.FALSE);
        LJII();
        00fM.LIZIZ(this.LJIIIIZZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285191Tof.LJIIJ():void");
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final TuxIconView LJIIL(Function0<Unit> function0) {
        ?? LJI = LJI(2130772490, 2131838941, function0);
        LJI.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(18)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(18)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        074f.LJI((View) LJI, (Function2) null);
        Integer numLIZJ = C014204Ct.LIZJ(2131099733, this.LIZ);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099734, this.LIZ);
        Integer numLIZJ3 = C014204Ct.LIZJ(2131099735, this.LIZ);
        Integer numLIZJ4 = C014204Ct.LIZJ(2131099736, this.LIZ);
        if (numLIZJ == null || numLIZJ2 == null || numLIZJ3 == null || numLIZJ4 == null) {
            LJI.setTintColorRes(2131100628);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(C04BV.LIZIZ(18));
            Integer numLIZJ5 = C014204Ct.LIZJ(2131100606, this.LIZ);
            gradientDrawable.setColor(numLIZJ5 != null ? numLIZJ5.intValue() : 0);
            LJI.setBackground(gradientDrawable);
            return LJI;
        }
        LJI.setTintColorRes(05o5.LIZIZ(this.LIZ) ? 2131100651 : 2131100663);
        int[] iArr = {numLIZJ.intValue(), numLIZJ2.intValue(), numLIZJ3.intValue(), numLIZJ4.intValue()};
        float[] fArr = {0.0f, 0.33f, 0.66f, 1.0f};
        float[] fArr2 = new float[8];
        do {
            fArr2[i] = C04BV.LIZIZ(18);
            i++;
        } while (i < 8);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr2, null, null));
        shapeDrawable.getPaint().setDither(true);
        shapeDrawable.setShaderFactory(new 1OUZ(fArr, iArr));
        LJI.setBackground(shapeDrawable);
        return LJI;
    }

    public final void LJIILIIL(String str) {
        String string;
        Boolean boolValueOf;
        if (this.LJJIJLIJ || this.LJJJ || this.LJJIJ != null || this.LJJIL) {
            return;
        }
        Editable editableLLZ = 03Ir.LLZ(this.LJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6RECfc4jKuEzJXyPNGhqj/CwM0uLv5FMby0hwhr/A=", (String[]) null));
        if (editableLLZ == null || (string = editableLLZ.toString()) == null) {
            string = "";
        }
        if (c0.LJJJJJ(string)) {
            return;
        }
        this.LJJIL = true;
        this.LJJJJZ = str != null ? "click_rec_word" : "click_send_input_query";
        LJIIJ();
        try {
            boolValueOf = Boolean.valueOf(((Boolean) this.LJI.invoke(string, str)).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue() || this.LJJIJLIJ || !this.LJJIL) {
            return;
        }
        this.LJJIL = false;
        this.LJJJJZ = null;
        LJIILJJIL(2131835147);
        LJIIJ();
    }

    public final void LJIILJJIL(int i) {
        if (this.LJJIJLIJ) {
            return;
        }
        C05XK c05xk = new C05XK(this.LIZ);
        c05xk.LJIIJJI(i);
        c05xk.LJIILIIL();
    }

    public final void LJIILL() {
        if (!this.LJJJLL || this.LJJIJLIJ || !this.LJIIIIZZ.isShowing() || this.LJIILLIIL.getParent() == null) {
            return;
        }
        HandlerHook.viewPost(this.LJIILLIIL, new ARunnableS78S0100000_29_I1(this, 156));
    }

    public final void LJIILLIIL(int i) {
        if (!this.LJJIJIL.LIZJ) {
            this.LJJIJL = Integer.valueOf(i);
        } else {
            LJIILJJIL(i);
            LJIIIZ();
        }
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [X.1Tob] */
    public final void LJIIZILJ() {
        String str;
        final String string;
        if (this.LJJIJLIJ || this.LJJIL || !this.LJJIJIL.LIZJ || this.LJJIJ != null) {
            return;
        }
        if (!C285211Toh.LIZ()) {
            LJIIIZ();
            return;
        }
        if (00Yg.LIZ(this.LIZ, "android.permission.RECORD_AUDIO") != 0) {
            06pg r4 = 06pg.LIZ;
            Activity activity = this.LIZ;
            r4.getClass();
            if (06pg.LJI(activity, "android.permission.RECORD_AUDIO", false)) {
                LJIILLIIL(2131829497);
                return;
            }
            if (this.LJJIJIIJIL) {
                LJIILLIIL(2131829500);
                return;
            }
            C1TlC c1TlC = this.LJJIJIL;
            if (c1TlC.LIZLLL || !c1TlC.LIZJ || c1TlC.LIZ || c1TlC.LIZIZ) {
                return;
            }
            c1TlC.LIZ = true;
            c1TlC.LIZIZ = false;
            this.LJJIJIIJIL = true;
            081T.LIZIZ.LIZIZ(this.LIZ, TokenCert.Companion.with("bpea-ec_search_voice_search_button_request_permission")).LIZIZ(new String[]{"android.permission.RECORD_AUDIO"}).LIZJ(new 0NA8() { // from class: X.1Toc
                public final void LIZ(C202630ckB... c202630ckBArr) {
                    boolean z;
                    if (this.LIZ.LJJIJLIJ) {
                        return;
                    }
                    int length = c202630ckBArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            z = false;
                            break;
                        } else {
                            if (c202630ckBArr[i].LIZ()) {
                                z = true;
                                break;
                            }
                            i++;
                        }
                    }
                    C285191Tof c285191Tof = this.LIZ;
                    C1TlC c1TlC2 = c285191Tof.LJJIJIL;
                    if (c1TlC2.LIZLLL || !c1TlC2.LIZ) {
                        return;
                    }
                    c1TlC2.LIZ = false;
                    c1TlC2.LIZIZ = z;
                    if (z) {
                        c285191Tof.LIZJ();
                    } else {
                        c285191Tof.LJIILLIIL(2131829500);
                    }
                }

                public final void LIZIZ() {
                    C285191Tof c285191Tof = this.LIZ;
                    if (c285191Tof.LJJIJLIJ) {
                        return;
                    }
                    C1TlC c1TlC2 = c285191Tof.LJJIJIL;
                    if (c1TlC2.LIZLLL || !c1TlC2.LIZ) {
                        return;
                    }
                    c1TlC2.LIZ = false;
                    c1TlC2.LIZIZ = false;
                    c285191Tof.LJIILLIIL(2131829500);
                }
            });
            return;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcSearchFollowUpVoiceOptions ecSearchFollowUpVoiceOptions = C285271Ton.LIZ;
        EcSearchFollowUpVoiceOptions ecSearchFollowUpVoiceOptions2 = (EcSearchFollowUpVoiceOptions) settingsManagerLIZLLL.LJIIIIZZ("ec_search_voice_config", EcSearchFollowUpVoiceOptions.class, ecSearchFollowUpVoiceOptions);
        if (ecSearchFollowUpVoiceOptions2 != null) {
            ecSearchFollowUpVoiceOptions = ecSearchFollowUpVoiceOptions2;
        }
        String str2 = ecSearchFollowUpVoiceOptions.appId;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = ecSearchFollowUpVoiceOptions.address;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = ecSearchFollowUpVoiceOptions.uri;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = ecSearchFollowUpVoiceOptions.cluster;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = ecSearchFollowUpVoiceOptions.token;
        if (str6 == null) {
            str6 = "";
        }
        List<String> list = ecSearchFollowUpVoiceOptions.language;
        if (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
            str = "";
        }
        String str7 = ecSearchFollowUpVoiceOptions.resourceId;
        String str8 = str7 != null ? str7 : "";
        int i = ecSearchFollowUpVoiceOptions.protocolType;
        long j = ecSearchFollowUpVoiceOptions.totalTimeOut;
        C285301Toq c285301Toq = new C285301Toq(str2, str3, str4, str5, str6, str, str8, i, j, CertProviderManagerKt.findCert("bpea-ec_search_follow_up_audio_start", 1476788516), CertProviderManagerKt.findCert("bpea-ec_search_follow_up_audio_stop", 1476788484));
        if (!c285301Toq.LIZ()) {
            LJIIIZ();
            return;
        }
        Editable editableLLZ = 03Ir.LLZ(this.LJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWk/I72OcvVUQxX0J7QHhYwWHR2fw6MZWgEB9BMByvEEVe+x8c7KTj92LXjJ6RASjKwgG5DnIaaaYA0A==", (String[]) null));
        if (editableLLZ == null || (string = editableLLZ.toString()) == null) {
            string = "";
        }
        this.LJJJJJ = string;
        C285201Tog c285201Tog = new C285201Tog(c285301Toq, new InterfaceC285241Tok() { // from class: X.1Tob
            @Override // X.InterfaceC285241Tok
            public final void LIZ(String str9) {
                C285191Tof c285191Tof = this.LIZ;
                if (c285191Tof.LJJIJLIJ || c285191Tof.LJJIJ == null) {
                    return;
                }
                String strLJIJ = C285191Tof.LJIJ(string, str9);
                c285191Tof.LJJJJJL = true;
                try {
                    c285191Tof.LJIILLIIL.setText(strLJIJ);
                    1OeB r1 = c285191Tof.LJIILLIIL;
                    r1.setSelection(r1.length());
                } finally {
                    c285191Tof.LJJJJJL = false;
                }
            }

            @Override // X.InterfaceC285241Tok
            public final void LIZIZ(float f) {
                C285191Tof c285191Tof = this.LIZ;
                if (c285191Tof.LJJIJLIJ || !c285191Tof.LJJJ || c285191Tof.LJJIJ == null) {
                    return;
                }
                ChoreographerFrameCallbackC285311Tor choreographerFrameCallbackC285311Tor = c285191Tof.LJJ;
                synchronized (choreographerFrameCallbackC285311Tor) {
                    choreographerFrameCallbackC285311Tor.LLJJLIIIJLLLLLLLZ++;
                    choreographerFrameCallbackC285311Tor.LLJL += f;
                }
            }

            @Override // X.InterfaceC285241Tok
            public final void LIZJ(String str9) {
                C285191Tof c285191Tof = this.LIZ;
                if (c285191Tof.LJJIJLIJ || c285191Tof.LJJIJ == null) {
                    return;
                }
                boolean z = c285191Tof.LJJIJIIJI;
                c285191Tof.LJJIJ = null;
                c285191Tof.LJJJ = false;
                c285191Tof.LJJ.LIZIZ();
                C285191Tof c285191Tof2 = this.LIZ;
                c285191Tof2.LJII.removeCallbacks(c285191Tof2.LJJJZ);
                if (!c0.LJJJJJ(str9)) {
                    C285191Tof c285191Tof3 = this.LIZ;
                    String strLJIJ = C285191Tof.LJIJ(string, str9);
                    c285191Tof3.LJJJJJL = true;
                    try {
                        c285191Tof3.LJIILLIIL.setText(strLJIJ);
                        1OeB r1 = c285191Tof3.LJIILLIIL;
                        r1.setSelection(r1.length());
                    } finally {
                        c285191Tof3.LJJJJJL = false;
                    }
                } else {
                    this.LIZ.LJIILJJIL(2131863446);
                }
                this.LIZ.LJIIIZ();
                if ((!c0.LJJJJJ(str9)) && z) {
                    this.LIZ.LJIILIIL(null);
                }
            }

            @Override // X.InterfaceC285241Tok
            public final void onError() {
                C285191Tof c285191Tof = this.LIZ;
                if (c285191Tof.LJJIJLIJ) {
                    return;
                }
                c285191Tof.LJJIJ = null;
                c285191Tof.LJJJ = false;
                c285191Tof.LJJ.LIZIZ();
                C285191Tof c285191Tof2 = this.LIZ;
                c285191Tof2.LJII.removeCallbacks(c285191Tof2.LJJJZ);
                this.LIZ.LJIILJJIL(2131835147);
                this.LIZ.LJIIIZ();
            }
        });
        this.LJJJIL = false;
        this.LJJIJ = c285201Tog;
        this.LJJIZ = false;
        this.LJJIJIIJI = false;
        040a r3 = this.LJJIIZ;
        if (r3 != null) {
            r3.LIZ((CancellationException) null);
        }
        this.LJJIIZI++;
        LIZIZ();
        this.LJJJ = true;
        C285141Toa c285141Toa = this.LIZLLL;
        c285141Toa.getClass();
        c285141Toa.LJFF = Long.valueOf(SystemClock.elapsedRealtime());
        LJIIJ();
        ChoreographerFrameCallbackC285311Tor choreographerFrameCallbackC285311Tor = this.LJJ;
        synchronized (choreographerFrameCallbackC285311Tor) {
            choreographerFrameCallbackC285311Tor.LLJJLIIIJLLLLLLLZ = 0;
            choreographerFrameCallbackC285311Tor.LLJL = 0.0f;
        }
        choreographerFrameCallbackC285311Tor.LLJLILLLLZIIL = 0L;
        choreographerFrameCallbackC285311Tor.LIZ();
        02y3.LJIIIIZZ(choreographerFrameCallbackC285311Tor.LLJJIJIL, -1.0f);
        choreographerFrameCallbackC285311Tor.LLJJJ = 0;
        choreographerFrameCallbackC285311Tor.LLJLL = -1L;
        choreographerFrameCallbackC285311Tor.LLJJL = true;
        long jNanoTime = System.nanoTime();
        choreographerFrameCallbackC285311Tor.LLJLIL = jNanoTime;
        choreographerFrameCallbackC285311Tor.LLJLILLLLZIIL = jNanoTime;
        00fM.p2().removeFrameCallback(choreographerFrameCallbackC285311Tor);
        00fM.p2().postFrameCallback(choreographerFrameCallbackC285311Tor);
        if (!c285201Tog.LJFF && !c285201Tog.LJI) {
            c285201Tog.LJFF = true;
            03SV r6 = c285201Tog.LIZLLL;
            C244661Q9y c244661Q9y = new C244661Q9y(new AwS562S0100000_41_I1(c285201Tog, 448), new AwS591S0100000_39_I1(c285201Tog, 48), r6);
            c244661Q9y.LJIIIIZZ = c285201Tog;
            if (!c244661Q9y.LIZLLL) {
                c244661Q9y.LJ = true;
                040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C244621Q9u(c244661Q9y, null), 3);
            }
            c285201Tog.LJ = c244661Q9y;
            00fM.LJJZZI(03K8.LJII(j, 1000L, 60000L) + 15000, c285201Tog.LIZJ, c285201Tog.LJIIIZ);
        }
        00fM.LJJZZI(03K8.LJII(j, 1000L, 60000L), this.LJII, this.LJJJZ);
    }

    public final void LJIJI() {
        this.LJIILL.setBackground(LJFF() ? null : (Drawable) this.LJIILJJIL.getValue());
        this.LJIILL.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), LJFF() ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        Window window = this.LJIIIIZZ.getWindow();
        if (window != null) {
            if (LJFF()) {
                window.clearFlags(2);
                window.addFlags(32);
            } else {
                window.clearFlags(32);
                window.addFlags(2);
                window.setDimAmount(0.5f);
            }
            window.setSoftInputMode((LJFF() ? 3 : 0) | 16);
            window.setLayout(-1, LJFF() ? -2 : -1);
        }
    }
}
