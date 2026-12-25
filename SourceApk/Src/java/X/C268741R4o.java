package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ATListenerS405S0100000_39_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.net.http.SslError;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.webkit.SslErrorHandler;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1R4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268741R4o extends FrameLayout {
    public final AbstractC268771R4r LL;
    public final Boolean LLJJIJI;
    public final CharSequence LLJJIJIIJIL;
    public final int LLJJIJIL;
    public TuxNavBar LLJJJ;
    public final String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public TuxNavBar LLJL;
    public final 0K5o LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268741R4o(SparkContext sparkContext, AbstractC268501R3q abstractC268501R3q, AbstractC268771R4r abstractC268771R4r, Boolean bool, CharSequence charSequence, int i, View view, Context context, int i2) {
        TuxTextView tuxTextView;
        super(context, null, 0);
        abstractC268501R3q = (i2 & 2) != 0 ? null : abstractC268501R3q;
        abstractC268771R4r = (i2 & 4) != 0 ? null : abstractC268771R4r;
        bool = (i2 & 8) != 0 ? Boolean.FALSE : bool;
        charSequence = (i2 & 16) != 0 ? "" : charSequence;
        i = (i2 & 32) != 0 ? 0 : i;
        view = (i2 & 64) != 0 ? null : view;
        this.LL = abstractC268771R4r;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = i;
        this.LLJJJIL = "SparkWebNavBar";
        this.LLJJJJ = true;
        this.LLJLIL = new 0K5o();
        if (view != null) {
            addView(view, new ViewGroup.LayoutParams(-1, -2));
        } else {
            00fM.xe(2131566324, 00fM.gf(context), this, true);
        }
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(52)));
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        this.LLJL = getNavBarFromXml();
        0BWm r3 = new 0BWm();
        Integer numLJ = LJ();
        if (numLJ != null) {
            int iIntValue = numLJ.intValue();
            r3.LIZJ(iIntValue);
            LIZIZ(iIntValue);
        }
        if (abstractC268501R3q != null) {
            0FJZ r1 = abstractC268501R3q.LIZIZ();
            if (r1 != null) {
                r3.LJ(new 0FJZ[]{r1});
            }
            0FJZ r12 = abstractC268501R3q.LIZ();
            if (r12 != null) {
                r3.LIZIZ(new 0FJZ[]{r12});
            }
        }
        r3.LIZJ = LJI(charSequence);
        TuxNavBar tuxNavBar = this.LLJL;
        if (tuxNavBar != null && (tuxTextView = (TuxTextView) tuxNavBar.findViewById(getTiktokViewId())) != null) {
            LIZJ(tuxTextView);
        }
        TuxNavBar tuxNavBar2 = this.LLJL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavActions(r3);
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(sparkContext.LJIJJLI()), "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            LJIIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            if (abstractC268771R4r != null) {
                abstractC268771R4r.LJIIIIZZ(1Egy.URL, System.currentTimeMillis() - jCurrentTimeMillis);
            }
        }
        sparkContext.LJJZZIII(new InterfaceC111380JTc() { // from class: X.1R4p
            @Override // X.InterfaceC111380JTc
            public final void LIZ(String str) {
                TuxTextView tuxTextView2;
                if (this.LIZ.LLJJIJIL == 2 && str != null && 07DH.LJ(str)) {
                    0FaO r13 = this.LIZ.LJI(str);
                    C268741R4o c268741R4o = this.LIZ;
                    TuxNavBar navBar = c268741R4o.getNavBar();
                    if (navBar != null) {
                        navBar.LJIJJ(r13);
                    }
                    c268741R4o.LIZ();
                    TuxNavBar navBar2 = c268741R4o.getNavBar();
                    if (navBar2 != null && (tuxTextView2 = (TuxTextView) navBar2.findViewById(c268741R4o.getTiktokViewId())) != null) {
                        c268741R4o.LIZJ(tuxTextView2);
                    }
                    AbstractC268771R4r abstractC268771R4r2 = this.LIZ.LL;
                    if (abstractC268771R4r2 != null) {
                        abstractC268771R4r2.LJIIIIZZ(1Egy.TITLE, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            }

            @Override // X.InterfaceC111380JTc
            public final void LIZIZ(String str, boolean z) {
                this.LIZ.LJIIIZ(str);
                AbstractC268771R4r abstractC268771R4r2 = this.LIZ.LL;
                if (abstractC268771R4r2 != null) {
                    abstractC268771R4r2.LIZIZ(str, z);
                }
            }

            @Override // X.InterfaceC111380JTc
            public final void LIZJ(String str) {
            }
        });
        sparkContext.LJJJZ(new 0C5v() { // from class: X.1R2c
            public final void LJJIJLIJ(0Cgm r32) {
                if (r32 instanceof 0E1f) {
                    final C268741R4o c268741R4o = this.LLJJIJI;
                    ((0E1f) r32).LIZJ = new 1E38() { // from class: X.1R2b
                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                            String url;
                            super/*X.1QWp*/.onReceivedSslError(webView, sslErrorHandler, sslError);
                            c268741R4o.LLJJJJ = false;
                            if (webView == null || (url = webView.getUrl()) == null) {
                                return;
                            }
                            c268741R4o.LJIIIZ(url);
                        }
                    };
                }
            }
        });
    }

    private final int getDomainViewId() {
        return 0fkK.LIZ() ? 2131383308 : 2131383333;
    }

    public final void LIZ() {
        TuxTextView tuxTextView;
        TuxTextView tuxTextViewFindViewById;
        TuxNavBar tuxNavBar = this.LLJL;
        if (tuxNavBar != null && (tuxTextViewFindViewById = tuxNavBar.findViewById(getTiktokViewId())) != null) {
            tuxTextViewFindViewById.setTextColor(2131100666);
            if (0fkK.LIZ()) {
                tuxTextViewFindViewById.setTuxFont(82);
            }
        }
        TuxNavBar tuxNavBar2 = this.LLJL;
        if (tuxNavBar2 == null || (tuxTextView = (TuxTextView) tuxNavBar2.findViewById(getDomainViewId())) == null) {
            return;
        }
        tuxTextView.setTextColor(LIZLLL(tuxTextView));
        if (0fkK.LIZ()) {
            tuxTextView.setTuxFont(52);
        }
    }

    public final void LIZIZ(int i) {
        TuxNavBar navBarFromXml = getNavBarFromXml();
        if (navBarFromXml != null) {
            navBarFromXml.setNavBackground(i);
        }
        TuxNavBar navBarFromXml2 = getNavBarFromXml();
        if (navBarFromXml2 != null) {
            navBarFromXml2.setBackgroundColor(i);
        }
        TuxNavBar tuxNavBar = this.LLJL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(i);
        }
        TuxNavBar tuxNavBar2 = this.LLJL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setBackgroundColor(i);
        }
    }

    public final void LIZJ(final TuxTextView tuxTextView) {
        final 03KK r2 = new 03KK();
        00fM.w3(tuxTextView.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1R4s
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(tuxTextView.getViewTreeObserver(), this);
                Layout layout = tuxTextView.getLayout();
                if (layout != null) {
                    03KK r4 = r2;
                    TuxTextView tuxTextView2 = tuxTextView;
                    C268741R4o c268741R4o = this;
                    int ellipsisCount = layout.getEllipsisCount(tuxTextView2.getLineCount() - 1);
                    r4.element = ellipsisCount;
                    AbstractC268771R4r abstractC268771R4r = c268741R4o.LL;
                    if (abstractC268771R4r != null) {
                        abstractC268771R4r.LJI(ellipsisCount > 0);
                    }
                }
            }
        });
    }

    public final int LIZLLL(TuxTextView tuxTextView) {
        Integer numValueOf;
        Integer numLJFF = LJFF(0fkK.LIZ() ? 2131100663 : 2131100666);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        if (tuxTextView == null || (numValueOf = Integer.valueOf(tuxTextView.getCurrentTextColor())) == null) {
            return -16777216;
        }
        return numValueOf.intValue();
    }

    public final Integer LJ() {
        Integer numLIZJ;
        try {
            numLIZJ = C014204Ct.LIZJ(2131100651, getContext());
            030D.constructor-impl(numLIZJ);
        } catch (Throwable th) {
            numLIZJ = new 030F(th);
            030D.constructor-impl(numLIZJ);
        }
        if (030D.isFailure-impl(numLIZJ)) {
            numLIZJ = null;
        }
        return numLIZJ;
    }

    public final Integer LJFF(int i) {
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        Boolean bool = this.LLJJL;
        if (bool == null) {
            try {
                numLIZJ = C014204Ct.LIZJ(i, getContext());
                030D.constructor-impl(numLIZJ);
            } catch (Throwable th) {
                numLIZJ = new 030F(th);
                030D.constructor-impl(numLIZJ);
            }
            return 030D.isFailure-impl(numLIZJ) ? null : numLIZJ;
        }
        try {
            numLIZJ2 = C014204Ct.LIZJ(i, new ContextThemeWrapper(getContext(), !bool.booleanValue() ? 2131886964 : 2131886968));
            030D.constructor-impl(numLIZJ2);
        } catch (Throwable th2) {
            numLIZJ2 = new 030F(th2);
            030D.constructor-impl(numLIZJ2);
        }
        if (030D.isFailure-impl(numLIZJ2)) {
            numLIZJ2 = null;
        }
        Integer num = numLIZJ2;
        if (num != null) {
            return num;
        }
        try {
            numLIZJ3 = C014204Ct.LIZJ(i, getContext());
            030D.constructor-impl(numLIZJ3);
        } catch (Throwable th3) {
            numLIZJ3 = new 030F(th3);
            030D.constructor-impl(numLIZJ3);
        }
        return 030D.isFailure-impl(numLIZJ3) ? null : numLIZJ3;
    }

    public final 0K5o LJI(CharSequence charSequence) {
        if (0fkK.LIZ()) {
            0K5o r0 = this.LLJLIL;
            r0.LIZLLL = charSequence;
            return r0;
        }
        0K5o r02 = this.LLJLIL;
        r02.LIZJ = charSequence;
        return r02;
    }

    public final void LJII(1EhF r7) {
        02LM r2;
        FragmentManager supportFragmentManager;
        if (this.LLJJJJJIL && !this.LLJJJJLIIL) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            12W8 r5 = new 12W8();
            0t43 r3 = new 0t43();
            r3.LIZ = 2130968951;
            r5.LIZ = r3.LIZ(getContext());
            r5.LIZLLL = 2;
            r5.LJ = "This website's connection\nis secure";
            r5.LIZJ("Any information you share with this website,\nsuch as passwords or credit card numbers,\nwill be sent securely.");
            r5.LJIILLIIL = true;
            0QwJ r32 = r5.LIZIZ();
            DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.1R4t
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    this.LL.LLJJJJLIIL = false;
                }
            };
            TuxSheet tuxSheet = r32.LIZ;
            tuxSheet.LL = onCancelListener;
            tuxSheet.LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1R4q
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    String str = TuxSheet._pnsPageId;
                    1Eh5 r52 = Intrinsics.LJI(C04C1.LJIIJJI(dialogInterface), 0k3V.LIZ) ? 1Eh5.EXIT_BUTTON : 1Eh5.OTHER_AREA;
                    C268741R4o c268741R4o = this.LL;
                    c268741R4o.LLJJJJLIIL = false;
                    AbstractC268771R4r abstractC268771R4r = c268741R4o.LL;
                    if (abstractC268771R4r != null) {
                        abstractC268771R4r.LJ(r52, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            };
            tuxSheet.LLJZIJLIL = false;
            02LM topActivity = ActivityStack.getTopActivity();
            if (!(topActivity instanceof 02LM) || (r2 = topActivity) == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null) {
                return;
            }
            tuxSheet.show(supportFragmentManager, (String) null);
            this.LLJJJJLIIL = true;
            AbstractC268771R4r abstractC268771R4r = this.LL;
            if (abstractC268771R4r != null) {
                abstractC268771R4r.LIZLLL(r7);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(View view) {
        if (view instanceof TuxIconView) {
            TuxIconView tuxIconView = (TuxIconView) view;
            Integer numLJFF = LJFF(2131100663);
            tuxIconView.setTintColor(numLJFF != null ? numLJFF.intValue() : -16777216);
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJIIIIZZ(viewGroup.getChildAt(i));
            }
        }
    }

    public final void LJIIIZ(String str) {
        Uri uri;
        View viewFindViewById;
        View viewFindViewById2;
        0K5o r1;
        View viewFindViewById3;
        View viewFindViewById4;
        if (Intrinsics.LJI(this.LLJJIJI, Boolean.TRUE)) {
            this.LLJJLIIIJLLLLLLLZ = str;
            TuxNavBar tuxNavBar = this.LLJL;
            TuxTextView tuxTextView = tuxNavBar != null ? (TuxTextView) tuxNavBar.findViewById(getDomainViewId()) : null;
            try {
                uri = UriProtector.parse(str);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            Uri uri2 = Uri.EMPTY;
            if (030D.isFailure-impl(uri)) {
                uri = uri2;
            }
            Uri uri3 = uri;
            boolean z = this.LLJJJJ && w.LJIJJ(uri3.getScheme(), "https", false);
            this.LLJJJJJIL = z;
            AbstractC268771R4r abstractC268771R4r = this.LL;
            if (abstractC268771R4r != null) {
                abstractC268771R4r.LIZJ(z);
            }
            String host = uri3.getHost();
            if (host == null) {
                host = "";
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
            int iLIZLLL = LIZLLL(tuxTextView);
            boolean z2 = this.LLJLILLLLZIIL;
            int i = this.LLJJJJJIL ? 2130774422 : 2130774211;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(" ");
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(getContext(), i);
            tuxIconDrawable.setBounds(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            tuxIconDrawable.LJFF(iLIZLLL);
            try {
                spannableStringBuilder2.setSpan(new 0Ff6(tuxIconDrawable, 2), 0, 1, 33);
            } catch (Throwable unused) {
            }
            if (z2) {
                try {
                    spannableStringBuilder2.setSpan(new ClickableSpan() { // from class: X.1R4u
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            C268741R4o c268741R4o = this.LL;
                            c268741R4o.LLJLL = true;
                            c268741R4o.LJII(1EhF.LOCK_ICON);
                        }
                    }, 0, 1, 33);
                } catch (Throwable unused2) {
                }
            }
            SpannableString spannableString = new SpannableString(host);
            try {
                spannableString.setSpan(new ForegroundColorSpan(iLIZLLL), 0, spannableString.length(), 33);
            } catch (Throwable unused3) {
            }
            spannableStringBuilder2.append((CharSequence) " ");
            spannableStringBuilder2.append((CharSequence) spannableString);
            spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
            if (z2) {
                if (tuxTextView != null) {
                    tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
                }
                TuxNavBar tuxNavBar2 = this.LLJL;
                if (tuxNavBar2 != null && (viewFindViewById4 = tuxNavBar2.findViewById(getDomainViewId())) != null) {
                    00fM.L7(new ACListenerS118S0100000_39_I1(this, 157), viewFindViewById4);
                }
                TuxNavBar tuxNavBar3 = this.LLJL;
                if (tuxNavBar3 != null && (viewFindViewById3 = tuxNavBar3.findViewById(getTiktokViewId())) != null) {
                    viewFindViewById3.setOnTouchListener(new ATListenerS405S0100000_39_I1(this, 12));
                }
            } else {
                TuxNavBar tuxNavBar4 = this.LLJL;
                if (tuxNavBar4 != null && (viewFindViewById2 = tuxNavBar4.findViewById(getDomainViewId())) != null) {
                    00fM.L7(new ACListenerS118S0100000_39_I1(this, 158), viewFindViewById2);
                }
                TuxNavBar tuxNavBar5 = this.LLJL;
                if (tuxNavBar5 != null && (viewFindViewById = tuxNavBar5.findViewById(getTiktokViewId())) != null) {
                    viewFindViewById.setOnTouchListener(new ATListenerS405S0100000_39_I1(this, 13));
                }
            }
            if (0fkK.LIZ()) {
                r1 = this.LLJLIL;
                r1.LIZJ = spannableStringBuilder;
            } else {
                r1 = this.LLJLIL;
                r1.LIZLLL = spannableStringBuilder;
            }
            TuxNavBar tuxNavBar6 = this.LLJL;
            if (tuxNavBar6 != null) {
                tuxNavBar6.LJIJJ(r1);
            }
            LIZ();
        }
    }

    public final TuxNavBar getNavBar() {
        return this.LLJL;
    }

    public final TuxNavBar getNavBarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131383294);
            this.LLJJJ = (TuxNavBar) callbackFindViewById;
        }
        return (TuxNavBar) callbackFindViewById;
    }

    public final boolean getShouldSimplifyTitleBar() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final String getTag() {
        return this.LLJJJIL;
    }

    public final int getTiktokViewId() {
        return 0fkK.LIZ() ? 2131383333 : 2131383308;
    }

    public final void setNavBar(TuxNavBar tuxNavBar) {
        this.LLJL = tuxNavBar;
    }

    public final void setNavBarFromXml(TuxNavBar tuxNavBar) {
        this.LLJJJ = tuxNavBar;
    }

    public final void setShouldSimplifyTitleBar(boolean z) {
        if (this.LLJLILLLLZIIL == z) {
            return;
        }
        this.LLJLILLLLZIIL = z;
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null || !Intrinsics.LJI(this.LLJJIJI, Boolean.TRUE)) {
            return;
        }
        LJIIIZ(str);
    }
}
